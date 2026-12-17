.class public final LX/0iUj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03mO;

.field public final A01:LX/03mO;

.field public final A02:Lcom/instagram/model/venue/Venue;

.field public final A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-wide v0, LX/03m8;->A01:J

    .line 268435460
    .line 268435461
    new-instance v3, LX/03mO;

    .line 268435462
    .line 268435463
    invoke-direct {v3, v2, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v4, LX/03mO;

    .line 268435467
    .line 268435468
    invoke-direct {v4, v2, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v14, 0x0

    .line 268435472
    const/16 v16, 0x1

    .line 268435473
    .line 268435474
    move-object/from16 v2, p0

    .line 268435475
    .line 268435476
    move-object v6, v5

    .line 268435477
    move-object v7, v5

    .line 268435478
    move-object v8, v5

    .line 268435479
    move-object v9, v5

    .line 268435480
    move-object v10, v5

    .line 268435481
    move-object v11, v5

    .line 268435482
    move-object v12, v5

    .line 268435483
    move-object v13, v5

    .line 268435484
    move v15, v14

    .line 268435485
    invoke-direct/range {v2 .. v16}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object p1, p0, LX/0iUj;->A01:LX/03mO;

    iput-object p2, p0, LX/0iUj;->A00:LX/03mO;

    iput-object p7, p0, LX/0iUj;->A08:Ljava/lang/Long;

    iput-object p8, p0, LX/0iUj;->A06:Ljava/lang/Long;

    iput-object p9, p0, LX/0iUj;->A07:Ljava/lang/Long;

    iput-object p10, p0, LX/0iUj;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/0iUj;->A0C:Z

    iput-boolean p13, p0, LX/0iUj;->A0B:Z

    iput-boolean p14, p0, LX/0iUj;->A0D:Z

    iput-object p5, p0, LX/0iUj;->A04:Ljava/lang/Double;

    iput-object p6, p0, LX/0iUj;->A05:Ljava/lang/Double;

    iput-object p11, p0, LX/0iUj;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iUj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iUj;

    iget-object v1, p0, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v0, p1, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A01:LX/03mO;

    iget-object v0, p1, LX/0iUj;->A01:LX/03mO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A00:LX/03mO;

    iget-object v0, p1, LX/0iUj;->A00:LX/03mO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0iUj;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0iUj;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0iUj;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0iUj;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iUj;->A0C:Z

    iget-boolean v0, p1, LX/0iUj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iUj;->A0B:Z

    iget-boolean v0, p1, LX/0iUj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iUj;->A0D:Z

    iget-boolean v0, p1, LX/0iUj;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0iUj;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0iUj;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0iUj;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iUj;->A01:LX/03mO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iUj;->A00:LX/03mO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iUj;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iUj;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iUj;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iUj;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0iUj;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iUj;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iUj;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0iUj;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iUj;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iUj;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
