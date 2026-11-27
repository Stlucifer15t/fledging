.class public final Lio/avm/r7/l;
.super Landroid/graphics/drawable/Drawable;
.source "Dex2C"


# instance fields
.field public final a:[Landroid/graphics/Path;

.field public final b:[F

.field public final c:[Landroid/graphics/Paint$Cap;

.field public final d:[Landroid/graphics/Paint$Join;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    const-class v1, Lio/avm/r7/l;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_12_50(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lio/avm/r7/l;->e:Landroid/graphics/Paint;

    move/from16 v4, p2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40800000    # 4.0f

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    const/high16 v12, 0x41200000    # 10.0f

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    new-array v1, v3, [Landroid/graphics/Path;

    iput-object v1, v0, Lio/avm/r7/l;->a:[Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    aput-object v2, v1, v4

    new-array v1, v3, [F

    aput v5, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->b:[F

    new-array v1, v3, [Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->c:[Landroid/graphics/Paint$Cap;

    new-array v1, v3, [Landroid/graphics/Paint$Join;

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->d:[Landroid/graphics/Paint$Join;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/16 v2, 0x1e

    invoke-static {v2}, Lio/avm/r7/m;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-array v1, v3, [Landroid/graphics/Path;

    iput-object v1, v0, Lio/avm/r7/l;->a:[Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v10, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v12, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v12, v9}, Landroid/graphics/Path;->lineTo(FF)V

    aput-object v2, v1, v4

    new-array v1, v3, [F

    aput v5, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->b:[F

    new-array v1, v3, [Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->c:[Landroid/graphics/Paint$Cap;

    new-array v1, v3, [Landroid/graphics/Paint$Join;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->d:[Landroid/graphics/Paint$Join;

    goto/16 :goto_0

    :cond_2
    new-array v1, v3, [Landroid/graphics/Path;

    iput-object v1, v0, Lio/avm/r7/l;->a:[Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v14, 0x409ca75f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x409ca75f

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x40c00000    # 6.0f

    move-object v13, v2

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v11, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x4198d628

    const v16, 0x409ca75f

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x41a00000    # 20.0f

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v14, 0x4198d628

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v16, 0x41a00000    # 20.0f

    const v17, 0x4198d628

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x41900000    # 18.0f

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v6, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    aput-object v2, v1, v4

    new-array v1, v3, [F

    aput v5, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->b:[F

    new-array v1, v3, [Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->c:[Landroid/graphics/Paint$Cap;

    new-array v1, v3, [Landroid/graphics/Paint$Join;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->d:[Landroid/graphics/Paint$Join;

    goto/16 :goto_0

    :cond_3
    new-array v1, v3, [Landroid/graphics/Path;

    iput-object v1, v0, Lio/avm/r7/l;->a:[Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    aput-object v2, v1, v4

    new-array v1, v3, [F

    aput v5, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->b:[F

    new-array v1, v3, [Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->c:[Landroid/graphics/Paint$Cap;

    new-array v1, v3, [Landroid/graphics/Paint$Join;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    aput-object v2, v1, v4

    iput-object v1, v0, Lio/avm/r7/l;->d:[Landroid/graphics/Paint$Join;

    goto/16 :goto_0

    :cond_4
    new-array v1, v2, [Landroid/graphics/Path;

    iput-object v1, v0, Lio/avm/r7/l;->a:[Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    const v13, 0x40afd70a    # 5.495f

    invoke-virtual {v12, v13, v13}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x40f8ea01

    const v7, 0x404d8a09    # 3.21155f

    const v8, 0x41317992

    const v9, 0x4012b9e9

    const v10, 0x41639c3d

    const v11, 0x4044b884    # 3.073762f

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x418adf73

    const v7, 0x4076b71c

    const v8, 0x419ed41c

    const v9, 0x40c71924

    const v10, 0x41a6624e    # 20.798f

    const v11, 0x4114f5c3    # 9.31f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x41b80000    # 23.0f

    const v6, 0x4109999a    # 8.6f

    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x41a4cccd    # 20.6f

    const v6, 0x41633333    # 14.2f

    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x4181999a    # 16.2f

    const/high16 v6, 0x41280000    # 10.5f

    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x418f6e98    # 17.929f

    const v6, 0x4122fdf4    # 10.187f

    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v6, 0x418a572a

    const v7, 0x4101b14e

    const v8, 0x4179c8a9

    const v9, 0x40d05758

    const v10, 0x4157ff0f

    const v11, 0x40bf7eb5

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x41363575

    const v7, 0x40aea611

    const v8, 0x41127a92

    const v9, 0x40c27798

    const v10, 0x40f3b646    # 7.616f

    const v11, 0x40f3b646    # 7.616f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v12, v13, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    aput-object v12, v1, v4

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const v6, 0x41940a3d    # 18.505f

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v15, 0x4181c580

    const v16, 0x41a64ebf

    const v17, 0x414e866e

    const v18, 0x41ada8c3

    const v19, 0x411c63c3

    const v20, 0x41a768ef

    move-object v14, v5

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v15, 0x40d48232

    const v16, 0x41a1291d

    const v17, 0x4084af90

    const v18, 0x418e39b7

    const v19, 0x404ced91    # 3.202f

    const v20, 0x416b0a3d    # 14.69f

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x41766666    # 15.4f

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x4059999a    # 3.4f

    const v8, 0x411ccccd    # 9.8f

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x40f9999a    # 7.8f

    const/high16 v8, 0x41580000    # 13.5f

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x40c245a2    # 6.071f

    const v8, 0x415d020c    # 13.813f

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v15, 0x40d6a359

    const v16, 0x417e4eb2

    const v17, 0x41063757

    const v18, 0x418bea2a

    const v19, 0x412800f1

    const v20, 0x41902053

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v15, 0x4149ca8b

    const v16, 0x4194567c

    const v17, 0x416d856e

    const v18, 0x418f621a

    const v19, 0x4183126f    # 16.384f

    const v20, 0x4183126f    # 16.384f

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    aput-object v5, v1, v3

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Lio/avm/r7/l;->b:[F

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    new-array v5, v2, [Landroid/graphics/Paint$Cap;

    aput-object v1, v5, v4

    aput-object v1, v5, v3

    iput-object v5, v0, Lio/avm/r7/l;->c:[Landroid/graphics/Paint$Cap;

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    new-array v2, v2, [Landroid/graphics/Paint$Join;

    aput-object v1, v2, v4

    aput-object v1, v2, v3

    iput-object v2, v0, Lio/avm/r7/l;->d:[Landroid/graphics/Paint$Join;

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final native draw(Landroid/graphics/Canvas;)V
.end method

.method public final native getOpacity()I
.end method

.method public final native setAlpha(I)V
.end method

.method public final native setColorFilter(Landroid/graphics/ColorFilter;)V
.end method
