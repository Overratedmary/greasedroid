.class public final LX/0mWi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:LX/0m0H;

.field public A03:LX/0n2x;

.field public A04:LX/0lyL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0mWi;->A01:Ljava/util/Map;

    .line 268435464
    .line 268435465
    const-string v0, "GET"

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0mWi;->A00:Ljava/lang/String;

    .line 268435468
    .line 268435469
    new-instance v0, LX/0m0H;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, LX/0m0H;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0mWi;->A02:LX/0m0H;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0ioI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mWi;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0ioI;->A04:LX/0n2x;

    iput-object v0, p0, LX/0mWi;->A03:LX/0n2x;

    iget-object v0, p1, LX/0ioI;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0mWi;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0ioI;->A05:LX/0lyL;

    iput-object v0, p0, LX/0mWi;->A04:LX/0lyL;

    iget-object v1, p1, LX/0ioI;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0mWi;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, p0, LX/0mWi;->A02:LX/0m0H;

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0ioI;
    .locals 6

    iget-object v5, p0, LX/0mWi;->A03:LX/0n2x;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0mWi;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v3

    iget-object v2, p0, LX/0mWi;->A04:LX/0lyL;

    iget-object v1, p0, LX/0mWi;->A01:Ljava/util/Map;

    sget-object v0, LX/0n3K;->A07:[B

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ioI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ioI;->A04:LX/0n2x;

    iput-object v4, v1, LX/0ioI;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ioI;->A03:LX/0q3g;

    iput-object v2, v1, LX/0ioI;->A05:LX/0lyL;

    iput-object v0, v1, LX/0ioI;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "url == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http:"

    :goto_0
    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lzN;

    invoke-direct {v1}, LX/0lzN;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0lzN;->A02(Ljava/lang/String;LX/0n2x;)V

    invoke-virtual {v1}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v0

    iput-object v0, p0, LX/0mWi;->A03:LX/0n2x;

    return-void

    :cond_1
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https:"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWi;->A02:LX/0m0H;

    invoke-static {p1}, LX/0q3g;->A01(Ljava/lang/String;)V

    invoke-static {p2, p1}, LX/0q3g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0m0H;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;LX/0lyL;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "method "

    if-nez p2, :cond_1

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PROPPATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REPORT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must have a request body."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object p1, p0, LX/0mWi;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0mWi;->A04:LX/0lyL;

    return-void

    :cond_3
    invoke-static {v1, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must not have a request body."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "method.isEmpty() == true"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
