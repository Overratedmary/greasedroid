.class public final LX/0ONo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final A00:LX/0BfF;


# direct methods
.method public constructor <init>(LX/0BfF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ONo;->A00:LX/0BfF;

    return-void
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final bridge ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/0DY0;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_VideoAdLongPressRealtimeSignalProviderImpl_onNewSignal"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/04qf;->A2D:LX/04qf;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0ONo;->A00:LX/0BfF;

    invoke-static {p3}, LX/01J3;->A0C(LX/0DY0;)LX/00eO;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0BfF;->A00(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Wrong signal type in VideoAdLongPressRealtimeSignalProviderImpl: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge G9h(Z)V
    .locals 0

    return-void
.end method

.method public final bridge G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
