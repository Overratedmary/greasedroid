.class public final LX/0KaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmo;


# static fields
.field public static final A00:LX/0KaN;

.field public static final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KaN;->A00:LX/0KaN;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0KaN;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Dc;LX/0FAI;)V
    .locals 20

    invoke-static/range {p0 .. p0}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0Kpr;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0Kpr;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Kpr;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v8, v0, LX/0Kpr;->A00:Ljava/lang/String;

    const-string v5, ""

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    iget-object v7, v0, LX/0Kpr;->A03:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    iget-object v6, v0, LX/0Kpr;->A02:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    iget-object v0, v0, LX/0Kpr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-interface {v1}, LX/0FAI;->getTimestamp()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v1, v2, LX/03wO;->A02:LX/03wV;

    const-string v0, "VideoImpressionData"

    invoke-virtual {v1, v3, v0}, LX/03wV;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0FAI;

    move-result-object v1

    instance-of v0, v1, LX/0Mdh;

    if-eqz v0, :cond_6

    move-object v13, v1

    if-eqz v1, :cond_6

    const-string v1, "1"

    :goto_0
    const/16 v0, 0x14f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/4 v4, 0x0

    const-string/jumbo v0, "moduleName"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string/jumbo v0, "trackingType"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string/jumbo v0, "playerOrigin"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string/jumbo v0, "navChain"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string/jumbo v1, "videoDataTimestamp"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v1, "checkTimestamp"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkDelayMs"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v14 .. v21}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v13, :cond_4

    const-string/jumbo v0, "videoId"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LX/0FAI;->getTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impressionTimestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timingGapMs"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    :cond_4
    const/16 v0, 0x1589

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HeS;->A03:LX/0HeS;

    invoke-virtual {v2, v0, v1, v5}, LX/03wO;->A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "0"

    goto/16 :goto_0
.end method


# virtual methods
.method public final G7j(LX/07Dc;LX/0FAI;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0Kpr;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fb3000b1c89L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sget-object v1, LX/0KaN;->A01:Landroid/os/Handler;

    new-instance v0, LX/0OWj;

    invoke-direct {v0, p1, p2}, LX/0OWj;-><init>(LX/07Dc;LX/0FAI;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0KaN;->A00(LX/07Dc;LX/0FAI;)V

    return-void
.end method
