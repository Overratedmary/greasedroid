.class public final LX/0Tg2;
.super LX/0TjU;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/0run;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg2;->A03:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg2;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedbackBadResultsLauncherFragment"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x8355f44

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0UZU;->onDestroy()V

    iget-object v1, p0, LX/0Tg2;->A01:LX/0run;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VFS;->Gxd(LX/0run;)V

    :cond_0
    const v0, -0x2c6c1506

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v1, LX/0TiT;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0a3R;

    invoke-direct {v0, p1, v1}, LX/0a3R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Tg2;->A01:LX/0run;

    invoke-virtual {v2, v0}, LX/0VFS;->ADz(LX/0run;)V

    :cond_0
    return-void
.end method
