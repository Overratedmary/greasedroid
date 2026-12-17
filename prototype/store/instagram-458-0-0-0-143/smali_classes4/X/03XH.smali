.class public final LX/03XH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcR;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

.field public A05:LX/03XD;

.field public A06:LX/03XC;

.field public A07:LX/03XC;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    sget-object v1, LX/03XD;->A07:LX/03XD;

    .line 536870913
    .line 536870914
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 536870915
    .line 536870916
    invoke-direct {p0, v1, v0}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 268435456
    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p5}, LX/03XH;-><init>(LX/03XD;Ljava/util/Set;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/03XC;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p2}, LX/03XC;-><init>(LX/0QJh;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/03XH;->A07:LX/03XC;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/03XH;->A09:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    if-eqz p4, :cond_0

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/03XH;->A0D:Ljava/lang/String;

    .line 268435474
    .line 268435475
    :cond_0
    return-void
.end method

.method public constructor <init>(LX/03XD;Ljava/util/Set;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03XH;->A05:LX/03XD;

    iput-object p2, p0, LX/03XH;->A0G:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/03XH;->A02:I

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03XH;->A0D:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/03XH;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CN8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/03XH;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03XH;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    :try_start_0
    sget-object v0, LX/03Wv;->A00:LX/03Wv;

    invoke-virtual {v0, p0}, LX/03Wv;->A01(LX/03XH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, LX/03Wv;->A00:LX/03Wv;

    invoke-virtual {v0, p0}, LX/03Wv;->A01(LX/03XH;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
