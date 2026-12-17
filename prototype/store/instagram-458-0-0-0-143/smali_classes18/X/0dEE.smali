.class public final LX/0dEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0gy1;


# direct methods
.method public constructor <init>(LX/0gy1;J)V
    .locals 0

    iput-object p1, p0, LX/0dEE;->A01:LX/0gy1;

    iput-wide p2, p0, LX/0dEE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0dEE;->A01:LX/0gy1;

    iget-wide v1, p0, LX/0dEE;->A00:J

    sget-object v0, LX/0bPI;->A02:LX/0gy1;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0bPI;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0bPI;->A03:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0bPI;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    sub-long/2addr v4, v1

    sget-boolean v0, LX/0bPI;->A07:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenTimeV3Inspector"

    const-string v0, "V3 did not answer within %d ms; asking again"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v3, LX/0bPI;->A07:Z

    :cond_1
    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    const-string v8, "V3 is slow to answer; asking again"

    :goto_0
    sget-object v7, LX/0bPI;->A01:LX/0GaU;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0GaU;->A00:LX/03f4;

    iget-wide v5, v0, LX/03f4;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0bPI;->A00:J

    sub-long/2addr v3, v0

    new-instance v2, LX/0WsG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0WsG;->A01:J

    iput-wide v3, v2, LX/0WsG;->A00:J

    iput-object v8, v2, LX/0WsG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0btX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0btX;->A01:LX/0GaU;

    iput-object v2, v1, LX/0btX;->A00:LX/0WsG;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0geJ;

    invoke-static {v1}, LX/0bPI;->A05(LX/0geJ;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0btT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0btT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "V3 has not answered for "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s: its loop is blocked, or this V3 was stopped (logout or account switch); asking again"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
