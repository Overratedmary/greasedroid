.class public final LX/0I2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0aPY;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CXZ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/widget/LinearLayout;


# virtual methods
.method public final synthetic AiP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I2P;->A06:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final FdW()V
    .locals 0

    return-void
.end method

.method public final Fx4()V
    .locals 0

    return-void
.end method

.method public final Fx9()V
    .locals 0

    return-void
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b1db6

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0e0816

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b066d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0I2P;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b064f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0Huu;

    iget-object v1, p0, LX/0I2P;->A03:LX/0CXZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I2P;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e958fca

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6efc3da0

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bwe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0Q(LX/0bwe;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0I2P;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131475

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HoD;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0HoD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method
