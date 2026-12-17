.class public final LX/0aTK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0IBw;

.field public A05:LX/0S7j;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Gj8;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0aTK;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "SPEED_NUDGE"

    :goto_0
    iget-object v0, p0, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p1, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, p1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entity"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/001U;->A00(LX/06ua;LX/001U;)V

    invoke-virtual {p0}, LX/06ua;->A18()V

    iget-object v2, p1, LX/07Fk;->A05:LX/07dk;

    invoke-static {p0, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {p0, v2}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-static {p0, p1}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {p0, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {p0, p1}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {p0}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/06ua;->A1B()V

    iget-object v1, v2, LX/07dk;->A0U:Ljava/lang/String;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {p0}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "CAPTIONS_NUDGE"

    goto :goto_0

    :cond_2
    const-string v1, "VOLUME_NUDGE"

    goto :goto_0
.end method
