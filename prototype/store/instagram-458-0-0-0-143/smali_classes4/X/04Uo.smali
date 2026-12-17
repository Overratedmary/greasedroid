.class public final LX/04Uo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lB9;

.field public A04:LX/04Un;

.field public A05:LX/04Up;

.field public A06:LX/0pNW;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/04Uo;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Uo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/04Uo;->A06:LX/0pNW;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/04Uo;->A00(LX/04Uo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/04Uo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/04Uo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/04Uo;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/04Uo;->A05:LX/04Up;

    iget-object v0, v3, LX/04Up;->A02:LX/0j0C;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0j0C;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v2, v4, LX/0pNW;->A00:I

    iget-object v1, v4, LX/0pNW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04Up;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0pNW;->A01()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0pNW;->A01:LX/0iG8;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/04Uo;->A03:LX/0lB9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0lB9;->A03:LX/0pNW;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0lB9;->A00(LX/0lB9;LX/0pNW;)V

    return-void
.end method
