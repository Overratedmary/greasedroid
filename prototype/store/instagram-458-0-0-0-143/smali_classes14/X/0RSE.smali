.class public final LX/0RSE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Nop;

.field public A02:LX/0C6e;

.field public A03:LX/0UnW;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A05(LX/02or;)F

    move-result v1

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v1

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v0, -0xdedcd8

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x26ffffff

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0xf

    new-instance v1, LX/0G6R;

    invoke-direct {v1, v4, v0}, LX/0G6R;-><init>(FI)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x76

    move-object/from16 v4, p0

    invoke-static {v1, v4, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0RSE;->A01:LX/0Nop;

    iget-object v7, v1, LX/0Nop;->A03:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v0, -0x1

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v7, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v4, LX/0RSE;->A02:LX/0C6e;

    invoke-static {v5}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v20, 0x3

    new-instance v7, LX/06N5;

    move-object v9, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v7 .. v22}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v1, LX/0Nop;->A04:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v0, v1, LX/0Nop;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v10, v4, LX/0RSE;->A03:LX/0UnW;

    if-eqz v10, :cond_1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0UnW;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v9, v4, LX/0RSE;->A06:Z

    iget v8, v4, LX/0RSE;->A00:F

    invoke-static {v5}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v7, LX/0Sl9;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v10, v7, LX/0Sl9;->A02:LX/0UnW;

    iput-object v11, v7, LX/0Sl9;->A03:Ljava/lang/String;

    iput-boolean v9, v7, LX/0Sl9;->A04:Z

    iput v8, v7, LX/0Sl9;->A00:F

    iput-object v0, v7, LX/0Sl9;->A01:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v1, LX/0Nop;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0Nop;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0RSE;->A02:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RBN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RBN;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0RBN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0RBN;->A00:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x5dc610ff

    invoke-virtual {v6, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v6, v1}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v7, v1, v0}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v4, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    invoke-static {v8, v1, v2, v0}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, LX/01Fk;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
