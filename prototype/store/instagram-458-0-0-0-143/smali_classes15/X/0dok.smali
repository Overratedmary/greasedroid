.class public final LX/0dok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dok;->$t:I

    iput-object p1, p0, LX/0dok;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dok;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GY3()V
    .locals 4

    iget v1, p0, LX/0dok;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-interface {v0}, LX/0tdI;->GY3()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0dok;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v3, LX/0XHF;->A0W:LX/0XHF;

    iget-object v2, p0, LX/0dok;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWM;

    iget-object v0, v2, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "promote_no_permissions"

    invoke-static {v3, v1, v0}, LX/0axz;->A00(LX/0XHF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    return-void
.end method

.method public final Gmo(Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0dok;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dok;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Callback;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alL;

    iput-object p1, v0, LX/0alL;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0dok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-interface {v0, p1}, LX/0tdI;->Gmo(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alL;

    iput-object p1, v0, LX/0alL;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0dok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-interface {v0, p1}, LX/0tdI;->Gmo(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0dok;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UWM;

    iget-object v0, v4, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0W:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "promote_no_permissions"

    invoke-virtual {v1, v3, v0}, LX/0E3U;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0dok;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, v4, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0ZOx;->A00(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
