.class public final LX/0SMw;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/059k;

.field public final A01:LX/06Tl;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:I

.field public final A04:Landroid/graphics/ColorFilter;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Landroid/widget/ImageView$ScaleType;

.field public final A07:LX/02rI;

.field public final A08:LX/0pSi;

.field public final A09:LX/00iC;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SMw;->A08:LX/0pSi;

    iput-object p11, p0, LX/0SMw;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0SMw;->A06:Landroid/widget/ImageView$ScaleType;

    iput-object p5, p0, LX/0SMw;->A07:LX/02rI;

    iput-object p2, p0, LX/0SMw;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0SMw;->A00:LX/059k;

    iput p13, p0, LX/0SMw;->A03:I

    iput-boolean v0, p0, LX/0SMw;->A0D:Z

    iput-object p1, p0, LX/0SMw;->A04:Landroid/graphics/ColorFilter;

    iput-object p8, p0, LX/0SMw;->A09:LX/00iC;

    iput-boolean p14, p0, LX/0SMw;->A0E:Z

    iput-object p12, p0, LX/0SMw;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SMw;->A0G:Z

    iput-object p7, p0, LX/0SMw;->A01:LX/06Tl;

    iput-object p10, p0, LX/0SMw;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SMw;->A0F:Z

    iput-object p9, p0, LX/0SMw;->A02:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x742d9d4d

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x208

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x742d9d4e

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x207

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x742d9d4f

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0SMw;->A0A:Ljava/lang/Object;

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    iget-object v1, v13, LX/0SMw;->A01:LX/06Tl;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0SMw;->A09:LX/00iC;

    if-nez v0, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v16, LX/01Wd;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    iget-boolean v0, v13, LX/0SMw;->A0F:Z

    move-object v9, v10

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    iget-boolean v0, v13, LX/0SMw;->A0G:Z

    if-nez v0, :cond_7

    if-nez v9, :cond_7

    const/4 v14, 0x0

    if-nez v1, :cond_8

    iget-object v7, v13, LX/0SMw;->A00:LX/059k;

    :goto_0
    iget-object v0, v13, LX/0SMw;->A08:LX/0pSi;

    move-object/from16 v23, v0

    iget-object v15, v13, LX/0SMw;->A0B:Ljava/lang/String;

    iget-object v6, v13, LX/0SMw;->A06:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v13, LX/0SMw;->A07:LX/02rI;

    if-nez v14, :cond_3

    iget-object v10, v13, LX/0SMw;->A05:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/16 v19, 0x0

    iget v4, v13, LX/0SMw;->A03:I

    iget-boolean v3, v13, LX/0SMw;->A0D:Z

    iget-object v2, v13, LX/0SMw;->A04:Landroid/graphics/ColorFilter;

    iget-boolean v1, v13, LX/0SMw;->A0E:Z

    new-instance v0, LX/0BmF;

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v28, v3

    move/from16 v29, v1

    move-object/from16 v26, v15

    move/from16 v27, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    if-eqz v14, :cond_e

    if-eqz v5, :cond_4

    iget-boolean v1, v5, LX/02rI;->A02:Z

    const/16 v17, 0x1

    if-eq v1, v11, :cond_5

    :cond_4
    const/16 v17, 0x0

    if-eqz v5, :cond_6

    :cond_5
    iget-object v4, v5, LX/02rI;->A03:[F

    if-nez v4, :cond_a

    :cond_6
    const/16 v3, 0x8

    if-eqz v5, :cond_9

    iget v2, v5, LX/02rI;->A00:F

    new-array v4, v3, [F

    const/4 v1, 0x0

    :goto_1
    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_a

    goto :goto_1

    :cond_7
    const/4 v14, 0x1

    :cond_8
    new-instance v7, LX/0YJi;

    invoke-direct {v7, v12, v2, v13, v14}, LX/0YJi;-><init>(LX/00iI;LX/00iI;LX/0SMw;Z)V

    goto :goto_0

    :cond_9
    new-array v4, v3, [F

    :cond_a
    iget-object v3, v13, LX/0SMw;->A09:LX/00iC;

    if-nez v3, :cond_b

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12, v0, v2}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v11

    aget v0, v4, v8

    float-to-int v10, v0

    const/4 v0, 0x2

    aget v0, v4, v0

    float-to-int v7, v0

    const/4 v0, 0x6

    aget v0, v4, v0

    float-to-int v5, v0

    const/4 v0, 0x4

    aget v0, v4, v0

    float-to-int v1, v0

    new-instance v0, LX/0G6T;

    move/from16 v16, v1

    move v14, v7

    move v15, v5

    move-object v12, v0

    move v13, v10

    invoke-direct/range {v12 .. v17}, LX/0G6T;-><init>(IIIIZ)V

    invoke-static {v0, v11}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v9, :cond_c

    sget-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v9, LX/0SRo;

    move-object v11, v9

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    :cond_c
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object/from16 v11, v19

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v16, LX/01Wd;

    move-object/from16 v17, v3

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v2

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_e
    iget-object v8, v13, LX/0SMw;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, v13, LX/0SMw;->A09:LX/00iC;

    new-instance v16, LX/0BmF;

    move-object/from16 v25, v0

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v29}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
