.class public final LX/05sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05sr;->A00:LX/05sr;

    .line 1
    .line 2
    sput-object v0, LX/05sq;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/05sp;LX/05sq;)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/05sq;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81059c00061a2dL    # 3.0300008458461604E-306

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, LX/05sp;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, LX/05sp;->A01:Z

    .line 27
    .line 28
    new-instance v1, LX/0hMx;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, v1, LX/0hMx;->A00:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 12

    .line 0
    move-object v10, p3

    .line 1
    check-cast v10, LX/05sp;

    .line 2
    .line 3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v8, p0

    .line 10
    iget-object v6, p0, LX/05sq;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v6, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const/4 v11, 0x1

    .line 21
    new-instance v5, LX/0DBZ;

    .line 22
    .line 23
    invoke-direct/range {v5 .. v11}, LX/0DBZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, LX/05sp;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, v10, LX/0A52;->A02:LX/0ELZ;

    .line 31
    .line 32
    iget-boolean v3, v0, LX/0ELZ;->A07:Z

    .line 33
    .line 34
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 35
    .line 36
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "direct_v2/threads/%s/hide/"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "should_move_future_requests_to_spam"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
