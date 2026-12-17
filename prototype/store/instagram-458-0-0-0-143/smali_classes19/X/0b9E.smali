.class public final LX/0b9E;
.super LX/07p6;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x37eac413

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "DialApplicationControl"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0xzx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v3, v2

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    move-object v6, p3

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    move-object v3, p0

    invoke-static {p0}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;

    move-object v5, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/instagram/casting/data/DialApplicationControlRepository$launchApplication$2;-><init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p5, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DialApplicationControl"

    const-string v0, "Cannot open %s on %s: Application URL not available"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Cannot launch "

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Application URL not available"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0b9E;->A00(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v1

    const-string v0, "missing_application_url"

    invoke-static {v1, v3, v2, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YZT;->A00:LX/0YZT;

    return-object v0
.end method

.method public final A0P(Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget-object v0, p1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v6, 0x0

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v3, p0

    invoke-static {p0}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v1, LX/0olj;

    invoke-direct/range {v1 .. v7}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DialApplicationControl"

    const-string v0, "Cannot get %s status on %s: Application URL not available"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Application URL not available"

    new-instance v2, LX/0YtI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YtI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cTz;->A00:LX/0cJq;

    iput-object v6, v1, LX/0cTz;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
