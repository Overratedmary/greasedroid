.class public final LX/0ce0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jfq;


# instance fields
.field public A00:LX/0xAh;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v1}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0xAh;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ce0;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/0ce0;->A00:LX/0xAh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ce0;

    iget-object v1, p0, LX/0ce0;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0ce0;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ce0;->A00:LX/0xAh;

    iget-object v0, p1, LX/0ce0;->A00:LX/0xAh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0ce0;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0ce0;->A00:LX/0xAh;

    invoke-static {v1, v0}, LX/0V7t;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0ce0;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0ce0;->A00:LX/0xAh;

    const-string v0, "FloatSetMediaEffectKeyFrame(keyframeEntries="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", interpolationCurve="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
