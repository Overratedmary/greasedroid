.class public final LX/0ZPc;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04ED;

.field public A02:LX/0ek3;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0ZPc;->A01:LX/04ED;

    iget-boolean v0, p0, LX/0ZPc;->A03:Z

    iget-object v2, v1, LX/04ED;->A00:LX/0tym;

    if-nez v0, :cond_1

    const-wide v0, 0x8208dd00021390L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    :goto_1
    const v0, 0x7f0e041d

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0ZPc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Uz3;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-wide v2, v1, LX/0Uz3;->A00:D

    iput-boolean v0, v1, LX/0Uz3;->A03:Z

    const v0, 0x7f0b3e64

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0Uz3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3e63

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0Uz3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    goto :goto_1

    :cond_1
    const-wide v0, 0x8208dd00061391L

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hSo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0hSo;

    check-cast v8, LX/0Uz3;

    invoke-static {v7, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ZPc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v12, v1, LX/0ZPc;->A02:LX/0ek3;

    const/4 v6, 0x0

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0Uz3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0hSo;->A03:Ljava/lang/String;

    iget-object v13, v7, LX/0hSo;->A01:Ljava/lang/String;

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/02pY;->A00(Landroid/content/Context;)LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v15

    :goto_0
    invoke-static {v9}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-double v4, v0

    iget-wide v2, v8, LX/0Uz3;->A00:D

    mul-double/2addr v4, v2

    int-to-double v0, v1

    add-double/2addr v4, v0

    int-to-double v0, v15

    sub-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-int v2, v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0IEM;

    invoke-direct {v0, v2, v2, v2}, LX/0IEM;-><init>(III)V

    const v2, 0x7f040df5

    invoke-static {v9, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    const v2, 0x7f040df4

    invoke-static {v9, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0IEo;->A09:LX/0IEo;

    const/16 v23, 0x0

    new-instance v15, LX/0Ddb;

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v23

    move/from16 v25, v1

    move/from16 v28, v6

    move-object/from16 v16, v9

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v28}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    iget-boolean v0, v8, LX/0Uz3;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v15, v6}, LX/0Ddb;->A0F(Z)V

    iput-boolean v6, v15, LX/0Ddb;->A0Q:Z

    invoke-virtual {v15, v10}, LX/0Ddb;->A0F(Z)V

    :cond_0
    iget-object v0, v8, LX/0Uz3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/0Uz3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0ZSx;

    invoke-direct {v0, v12, v7, v10}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v0, 0x4bc73119    # 2.6108466E7f

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v0, 0x552

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#getDisplayWidth"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x551

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v15

    goto/16 :goto_0
.end method
