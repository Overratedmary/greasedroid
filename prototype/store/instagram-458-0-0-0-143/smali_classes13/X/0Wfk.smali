.class public final LX/0Wfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjw;


# instance fields
.field public A00:LX/0E12;

.field public A01:LX/0IUS;

.field public A02:LX/0ma5;

.field public A03:LX/0muq;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/03pj;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/00gi;)LX/03uQ;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/03uQ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHu;->A02:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHu;->A04:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0Wfk;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
