.class public final LX/0HOr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HOr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HOr;->A00:LX/0HOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const-string v1, "Content-Type"

    const-string v0, "application/javascript; charset=utf-8"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x78e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "X-FB-Precached"

    const-string v0, "1"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "application/javascript"

    const-string v2, "utf-8"

    const/16 v3, 0xc8

    const-string v4, "OK"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final A01(Landroid/webkit/WebResourceResponse;LX/0Dtf;LX/0Dt9;Ljava/lang/Long;J)LX/0ETi;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v2

    new-instance v1, LX/0ETi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ETi;->A01:Landroid/webkit/WebResourceResponse;

    iput-object p2, v1, LX/0ETi;->A03:LX/0Dt9;

    iput-object p1, v1, LX/0ETi;->A02:LX/0Dtf;

    iput-object p3, v1, LX/0ETi;->A04:Ljava/lang/Long;

    iput-wide v2, v1, LX/0ETi;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
