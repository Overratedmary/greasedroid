.class public final LX/08hm;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830"
.end annotation


# static fields
.field public static volatile A02:LX/08hm;


# instance fields
.field public A00:LX/08ki;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()LX/0YFM;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A04:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "ECPManager Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A04:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0YFM;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A01()LX/0aIU;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A09:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "MSCManager Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A09:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0aIU;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A02()LX/08hm;
    .locals 2

    .line 0
    sget-object v0, LX/08hm;->A02:LX/08hm;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/08hm;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/08hm;->A02:LX/08hm;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/08hm;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/08hm;->A02:LX/08hm;

    .line 17
    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, LX/08hm;->A02:LX/08hm;

    .line 24
    .line 25
    return-object v0
.end method

.method public static A03()LX/0YGc;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A0E:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "FBPayUrlLauncher Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A0E:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0YGc;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A04()LX/0XpT;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A00:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "AppInfo Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A00:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0XpT;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A05()LX/0Ze3;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A0B:LX/0S7D;

    .line 10
    .line 11
    const-string/jumbo v0, "ResourcesManager Factory is not provided!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 18
    .line 19
    iget-object v0, v0, LX/08ki;->A0B:LX/0S7D;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0Ze3;

    .line 26
    .line 27
    return-object v0
.end method

.method public static A06()LX/0aOQ;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A0D:LX/0S7D;

    .line 10
    .line 11
    const-string/jumbo v0, "Theme Factory is not provided!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 18
    .line 19
    iget-object v0, v0, LX/08ki;->A0D:LX/0S7D;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0aOQ;

    .line 26
    .line 27
    return-object v0
.end method

.method public static A07()LX/0Xg7;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
        since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D73825776"
    .end annotation

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A03:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "FBPayCoroutines Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A03:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Xg7;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A08()LX/0atN;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A07:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "FBPayHubManager Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A07:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0atN;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A09()LX/0YGf;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A0F:LX/0S7D;

    .line 10
    .line 11
    const-string/jumbo v0, "UserSessionManager Factory is not provided!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 18
    .line 19
    iget-object v0, v0, LX/08ki;->A0F:LX/0S7D;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0YGf;

    .line 26
    .line 27
    return-object v0
.end method

.method public static A0A()LX/0nw8;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A08:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "FBPayImageLoader Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A08:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0nw8;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A0B()LX/0YHF;
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A05:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "FbPayUIHelper Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A05:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0YHF;

    .line 25
    .line 26
    return-object v0
.end method

.method public static A0C()LX/08ij;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
        since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830"
    .end annotation

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A0A:LX/0S7D;

    .line 10
    .line 11
    const-string/jumbo v0, "PttManager Factory is not provided!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 18
    .line 19
    iget-object v0, v0, LX/08ki;->A0A:LX/0S7D;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/08ij;

    .line 26
    .line 27
    return-object v0
.end method

.method public static A0D()V
    .locals 3

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 8
    .line 9
    iget-object v1, v0, LX/08ki;->A06:LX/0S7D;

    .line 10
    .line 11
    const-string v0, "FBPayCoroutines Factory is not provided!"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    .line 17
    .line 18
    iget-object v0, v0, LX/08ki;->A06:LX/0S7D;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static A0E(LX/08hm;)V
    .locals 2

    .line 0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-boolean v0, v0, LX/08hm;->A01:Z

    .line 5
    .line 6
    const-string v1, "FBPay SDK has not been initialized"

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/08hm;->A00:LX/08ki;

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
