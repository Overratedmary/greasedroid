.class public final LX/0bIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0bFo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const-wide/16 v5, 0x0

    .line 268435460
    .line 268435461
    sget-object v0, LX/02bT;->A01:LX/02bT;

    .line 268435462
    .line 268435463
    new-instance v1, LX/0bFo;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, v1, LX/0bFo;->A00:LX/02bQ;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    move-object v0, p0

    .line 268435476
    move-wide v7, v5

    .line 268435477
    invoke-direct/range {v0 .. v8}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bIN;->A05:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0bIN;->A01:J

    iput-object p3, p0, LX/0bIN;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0bIN;->A02:LX/0bFo;

    iput-object p4, p0, LX/0bIN;->A04:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0bIN;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bIN;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0bIN;

    iget-object v1, p0, LX/0bIN;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bIN;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0bIN;->A01:J

    iget-wide v1, p1, LX/0bIN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bIN;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bIN;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0bIN;->A02:LX/0bFo;

    iget-object v0, p1, LX/0bIN;->A02:LX/0bFo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bIN;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bIN;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0bIN;->A00:J

    iget-wide v1, p1, LX/0bIN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bIN;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "INIT"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0bIN;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-object v0, p0, LX/0bIN;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0bIN;->A02:LX/0bFo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0bIN;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "PLAY"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0bIN;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NONE"

    goto :goto_2

    :cond_1
    const-string v0, "PAUSE"

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "AUDIO_RECORDING_FAILED"

    :goto_3
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "PUPPET_GENERATION_FAILED"

    goto :goto_3

    :cond_4
    const-string v0, "ERROR"

    goto :goto_0

    :cond_5
    const-string v0, "AUDIO_READY"

    goto :goto_0

    :cond_6
    const-string v0, "RECORDING"

    goto :goto_0
.end method
