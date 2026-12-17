.class public final LX/0Xl9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0eVq;

.field public final A01:LX/0UHb;

.field public final A02:LX/0Xl7;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/02bQ;

.field public final A06:LX/02bQ;


# direct methods
.method public synthetic constructor <init>(LX/0UHb;Ljava/lang/String;I)V
    .locals 14

    move-object v2, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0UHb;->A03:LX/0UHb;

    :cond_0
    const/4 v1, 0x0

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v10, 0x0

    new-instance v3, LX/0Xl7;

    move-object v7, v3

    move-object v8, v1

    move-object v9, v1

    move v11, v10

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v4, p2

    move-object v5, v1

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    return-void
.end method

.method public constructor <init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Xl9;->A01:LX/0UHb;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0Xl9;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Xl9;->A00:LX/0eVq;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0Xl9;->A03:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0Xl9;->A06:LX/02bQ;

    .line 268435474
    .line 268435475
    iput-object p7, p0, LX/0Xl9;->A05:LX/02bQ;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0Xl9;->A02:LX/0Xl7;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public static final A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;
    .locals 1

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Xl9;

    invoke-direct/range {v0 .. v7}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xl9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xl9;

    iget-object v1, p0, LX/0Xl9;->A01:LX/0UHb;

    iget-object v0, p1, LX/0Xl9;->A01:LX/0UHb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Xl9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A00:LX/0eVq;

    iget-object v0, p1, LX/0Xl9;->A00:LX/0eVq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Xl9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A06:LX/02bQ;

    iget-object v0, p1, LX/0Xl9;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A05:LX/02bQ;

    iget-object v0, p1, LX/0Xl9;->A05:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v0, p1, LX/0Xl9;->A02:LX/0Xl7;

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

    iget-object v0, p0, LX/0Xl9;->A01:LX/0UHb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xl9;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xl9;->A00:LX/0eVq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl9;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xl9;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xl9;->A02:LX/0Xl7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0Xl9;->A01:LX/0UHb;

    iget-object v7, p0, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Xl9;->A00:LX/0eVq;

    iget-object v5, p0, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Xl9;->A06:LX/02bQ;

    iget-object v3, p0, LX/0Xl9;->A05:LX/02bQ;

    iget-object v2, p0, LX/0Xl9;->A02:LX/0Xl7;

    const-string v0, "SectionData(loadingState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BSD;->A1W(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", sectionTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/0BSD;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", personas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
