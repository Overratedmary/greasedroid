.class public final LX/0ebX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jzl;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V
    .locals 0

    iput-object p1, p0, LX/0ebX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiG(LX/0jiO;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0ebX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0EZ0;->A0D:LX/0EZ0;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    if-ne p1, v1, :cond_1

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x40011

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hxT;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06:LX/0h6O;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hxT;->A00:LX/07dc;

    iget-object v2, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0hxT;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0u:LX/08mP;

    invoke-virtual {v4, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    const-string v0, "animate_logger"

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0t:LX/04Qw;

    invoke-virtual {v4, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "tool_version"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    invoke-static {p1}, LX/0bjR;->A02(LX/0jiO;)LX/08mP;

    move-result-object v3

    instance-of v0, v2, LX/0JFP;

    if-eqz v0, :cond_3

    sget-object v2, LX/04Qw;->A0h:LX/04Qw;

    :goto_1
    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v4, v1}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v4}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0h:LX/04Qw;

    invoke-virtual {v4, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    invoke-static {v4, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v4, v1}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    const/16 v0, 0x7ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/06ua;->A1V(LX/04Qw;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_4

    sget-object v2, LX/04Qw;->A0z:LX/04Qw;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0JDP;

    if-eqz v0, :cond_5

    sget-object v2, LX/04Qw;->A0i:LX/04Qw;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_6

    sget-object v2, LX/04Qw;->A0s:LX/04Qw;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0JDJ;

    if-eqz v0, :cond_7

    sget-object v2, LX/04Qw;->A0p:LX/04Qw;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0JDK;

    if-eqz v0, :cond_8

    sget-object v2, LX/04Qw;->A10:LX/04Qw;

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/0JDQ;

    if-eqz v0, :cond_9

    sget-object v2, LX/04Qw;->A0x:LX/04Qw;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0JEx;

    if-eqz v0, :cond_a

    sget-object v2, LX/04Qw;->A13:LX/04Qw;

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/0JDx;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0JDj;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0JDi;

    if-nez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    sget-object v2, LX/04Qw;->A0r:LX/04Qw;

    goto :goto_1
.end method
