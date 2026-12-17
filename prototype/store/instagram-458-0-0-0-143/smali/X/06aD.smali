.class public final LX/06aD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/05bT;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x18

    .line 268435460
    .line 268435461
    iput v0, p0, LX/06aD;->A01:I

    .line 268435462
    .line 268435463
    new-instance v0, LX/05bT;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, LX/05bT;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/06aD;->A02:LX/05bT;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/06aD;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/06aD;->A07:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, LX/06aD;->A04:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/06aD;->A09:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, LX/06aD;->A08:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, LX/06aD;->A06:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/06aD;->A02:LX/05bT;

    .line 1
    .line 2
    const/4 v6, 0x1

    .line 3
    iget-object v0, v7, LX/05bT;->A04:LX/00Bq;

    .line 4
    .line 5
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, v7, LX/05bT;->A05:LX/05bV;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, LX/05bV;->A01(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, v7, LX/05bT;->A06:LX/05bV;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, LX/05bV;->A01(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v4, 0x1

    .line 28
    :cond_1
    iget-object v0, v7, LX/05bT;->A07:LX/05bV;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, LX/05bV;->A01(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    :cond_3
    iget-object v0, v7, LX/05bT;->A08:LX/05bV;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, LX/05bV;->A01(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    :cond_4
    const/4 v5, 0x1

    .line 51
    :cond_5
    invoke-static {v7, v2, v3}, LX/05bT;->A00(LX/05bT;J)V

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    iput-boolean v6, p0, LX/06aD;->A0A:Z

    .line 57
    .line 58
    :cond_6
    return-void
.end method

.method public final A01(F)V
    .locals 6

    .line 0
    iget v0, p0, LX/06aD;->A00:F

    .line 1
    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput v0, p0, LX/06aD;->A00:F

    .line 7
    .line 8
    iget-object v5, p0, LX/06aD;->A02:LX/05bT;

    .line 9
    .line 10
    iget-object v0, v5, LX/05bT;->A04:LX/00Bq;

    .line 11
    .line 12
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v0, v5, LX/05bT;->A05:LX/05bV;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, LX/05bV;->A00(FJ)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v0, v5, LX/05bT;->A06:LX/05bV;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, LX/05bV;->A00(FJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    iget-object v0, v5, LX/05bT;->A07:LX/05bV;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2}, LX/05bV;->A00(FJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 v3, 0x1

    .line 46
    :cond_3
    iget-object v0, v5, LX/05bT;->A08:LX/05bV;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, v2}, LX/05bV;->A00(FJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    :cond_4
    invoke-static {v5, v1, v2}, LX/05bT;->A00(LX/05bT;J)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, LX/06aD;->A0A:Z

    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06aD;->A07:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v4, p0, LX/06aD;->A08:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, LX/06aD;->A06:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, LX/06aD;->A05:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "MainFeedSeenStateMediaInfo{ mediaId = "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", mediaType = "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", inventorySource = "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", engagementUnitType = "

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " }"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
