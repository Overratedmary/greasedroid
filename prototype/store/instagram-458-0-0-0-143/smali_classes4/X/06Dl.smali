.class public final LX/06Dl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Dl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Dl;->A01:Ljava/util/List;

    const/4 v0, 0x6

    new-instance v2, LX/09Rr;

    invoke-direct {v2, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Dl;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0HcM;LX/09v1;LX/0S7D;LX/0S7D;FZ)V
    .locals 14

    iget-object v0, p1, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static/range {p5 .. p5}, LX/0KeS;->A00(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object/from16 v0, p2

    iget-boolean v13, v0, LX/09v1;->A0x:Z

    iget-object v2, p1, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v6, LX/0KeS;->A00:LX/0KeS;

    invoke-static {v1}, LX/0KeS;->A00(F)F

    move-result v11

    iget-object v8, p1, LX/0HcM;->A00:Landroid/content/Context;

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v12, p6

    invoke-virtual/range {v6 .. v13}, LX/0KeS;->A04(Landroid/app/Activity;Landroid/content/Context;LX/0S7D;LX/0S7D;FZZ)LX/017L;

    move-result-object v3

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v7, v1

    float-to-int v6, v0

    instance-of v5, v4, LX/01oO;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    if-eqz p4, :cond_4

    invoke-interface {v10}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v13, :cond_4

    move-object v1, v4

    check-cast v1, LX/01oO;

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, LX/01oO;->A0k:I

    iput v6, v1, LX/01oO;->A0l:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/01oO;->A0z:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {v10}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    invoke-static {v8, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x14

    goto :goto_2

    :cond_4
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_5

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v6, :cond_1

    :cond_5
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v5, :cond_0

    move-object v1, v4

    check-cast v1, LX/01oO;

    iput v3, v1, LX/01oO;->A0k:I

    iput v3, v1, LX/01oO;->A0l:I

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/09v1;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p4, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v0, :cond_0

    const v1, -0x693094d7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    :cond_0
    iget-boolean v0, p4, LX/09v1;->A0o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p4, LX/09v1;->A02:Z

    if-nez v0, :cond_1

    :goto_0
    sget-object v1, LX/0fwq;->A04:LX/0fwq;

    const/4 v0, 0x2

    invoke-virtual {v1, p3, v0}, LX/0fwq;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :goto_1
    iget-boolean v0, p4, LX/09v1;->A10:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    iget v0, p4, LX/09v1;->A04:F

    invoke-static {v0}, LX/0KeS;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p4}, LX/09v1;->A1B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p4, LX/09v1;->A03:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    goto :goto_1
.end method

.method public static final A02(LX/0HcM;LX/09v1;LX/0S7D;Z)V
    .locals 4

    iget-object v3, p1, LX/09v1;->A00:LX/0Ru6;

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Ru6;->A0F:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0HcM;->A0C:LX/0Afe;

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, -0x2be5cade

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0HcM;->A0B:LX/0b45;

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x6de5ff9d

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HcM;->A0C:LX/0Afe;

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, -0x6a3ea5d5

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HcM;->A0B:LX/0b45;

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, -0x56cd5bcd

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0C6e;LX/0HcM;LX/09v1;)V
    .locals 14

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x2

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v3, p3

    iget-object v7, v3, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/09v1;->A0o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/09v1;->A02:Z

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/0fwq;->A04:LX/0fwq;

    invoke-virtual {v0, v1, v2}, LX/0fwq;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_1
    :goto_0
    iget-boolean v0, v3, LX/09v1;->A10:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v6, p0, LX/06Dl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v5, p1

    move-object v4, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/09v1;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/09v1;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    invoke-static {v1, v11, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto :goto_0
.end method
