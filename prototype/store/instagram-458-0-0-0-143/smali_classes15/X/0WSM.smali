.class public final LX/0WSM;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:Lcom/instagram/projects/data/ProjectsDataSource;

.field public A06:Lcom/instagram/projects/data/ProjectsRepository;

.field public A07:LX/0Yp8;

.field public A08:LX/08QY;

.field public A09:LX/0Odo;

.field public A0A:LX/0VWz;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/0VUU;

.field public A0F:LX/1aA8;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/View;


# direct methods
.method public static final A00(LX/0WSM;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ToR;->A00:LX/0fAE;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0WSM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0WSM;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0To6;->A00:LX/0fAC;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20f

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0WSM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p1, LX/0WSM;->A0H:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput-object p2, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Q:Z

    iput v1, v2, LX/04Cq;->A02:I

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    if-eqz p0, :cond_0

    iput-object p0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-object p3, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ZfW;

    invoke-direct {v0, v1, p4}, LX/0ZfW;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_1
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0WSM;Z)V
    .locals 5

    if-eqz p1, :cond_1

    const v4, 0x7f0812e7

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0WSM;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0jAM;

    invoke-direct {v0, p0, v3, v4}, LX/0jAM;-><init>(LX/0WSM;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const v4, 0x7f0812e9

    const-string v3, "Save"

    goto :goto_0
.end method


# virtual methods
.method public final A1I()V
    .locals 5

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    invoke-virtual {p0}, LX/0WSM;->A1K()V

    iget-object v4, p0, LX/0WSM;->A0F:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1J()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final A1K()V
    .locals 3

    iget-object v1, p0, LX/0WSM;->A0H:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x685796b4

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0WSM;->A01(LX/0WSM;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WSM;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p0, v2}, LX/0WSM;->A03(LX/0WSM;Z)V

    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    invoke-virtual {p0}, LX/0WSM;->A1K()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0c60

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    const v0, 0x7f0b38ee

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WSM;->A00:Landroid/view/View;

    const v0, 0x7f0b390a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0WSM;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b390b

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WSM;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0WSM;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b0346

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0WSM;->A0G:Landroid/view/View;

    iget-object v0, p0, LX/0WSM;->A0A:LX/0VWz;

    iget-boolean v0, v0, LX/0VWz;->A02:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    const v0, 0x239bafb7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b0347

    invoke-static {v8, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    sget-object v6, LX/06NC;->A00:LX/06NC;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0WSM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06ND;->A0C:LX/06ND;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v3, v0}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v2, p0, LX/0WSM;->A0G:Landroid/view/View;

    if-eqz v2, :cond_3

    const/16 v1, 0x3f

    new-instance v0, LX/0XzN;

    invoke-direct {v0, p0, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_0
    iput-object v8, p0, LX/0WSM;->A0H:Landroid/view/View;

    invoke-virtual {p0}, LX/0WSM;->A1K()V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
