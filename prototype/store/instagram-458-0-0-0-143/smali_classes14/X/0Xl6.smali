.class public final LX/0Xl6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UHb;

.field public final A01:LX/0Xl7;

.field public final A02:LX/0Ngq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0UHb;->A03:LX/0UHb;

    .line 268435457
    .line 268435458
    invoke-static {}, LX/06YB;->A00()LX/06YB;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v2, v0, v1}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xl6;->A00:LX/0UHb;

    iput-object p3, p0, LX/0Xl6;->A02:LX/0Ngq;

    iput-object p2, p0, LX/0Xl6;->A01:LX/0Xl7;

    return-void
.end method

.method public static final A00(LX/0UHb;LX/0Xl7;LX/0Ngq;)LX/0Xl6;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Xl6;

    invoke-direct {v0, p0, p1, p2}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xl6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xl6;

    iget-object v1, p0, LX/0Xl6;->A00:LX/0UHb;

    iget-object v0, p1, LX/0Xl6;->A00:LX/0UHb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl6;->A02:LX/0Ngq;

    iget-object v0, p1, LX/0Xl6;->A02:LX/0Ngq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl6;->A01:LX/0Xl7;

    iget-object v0, p1, LX/0Xl6;->A01:LX/0Xl7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xl6;->A00:LX/0UHb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xl6;->A01:LX/0Xl7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Xl6;->A00:LX/0UHb;

    iget-object v3, p0, LX/0Xl6;->A02:LX/0Ngq;

    iget-object v2, p0, LX/0Xl6;->A01:LX/0Xl7;

    const-string v0, "HomeData(loadingState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", allSections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
