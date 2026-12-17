.class public final LX/05cc;
.super Ljava/lang/Object;
.source ""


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


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0SXT;Ljava/lang/String;)Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;
    .locals 4

    .line 0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    new-instance v2, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, v2, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplIdFromString;->A00:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    invoke-static {p1}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object p3, v1, LX/0iMs;->A03:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, LX/0iMs;->A01(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, LX/0SXT;->A00:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/0iMs;->A04(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
