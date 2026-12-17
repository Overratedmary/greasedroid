.class public final LX/0isq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qBf;

.field public final A01:LX/0qCe;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    sget-object v2, LX/0mqY;->A00:LX/0mqY;

    .line 268435461
    .line 268435462
    sget-object v1, LX/0mq8;->A00:LX/0mq8;

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0isq;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0isq;->A04:Z

    iput-object p3, p0, LX/0isq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0isq;->A01:LX/0qCe;

    iput-object p1, p0, LX/0isq;->A00:LX/0qBf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0isq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0isq;

    iget-object v1, p0, LX/0isq;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0isq;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0isq;->A04:Z

    iget-boolean v0, p1, LX/0isq;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0isq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0isq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0isq;->A01:LX/0qCe;

    iget-object v0, p1, LX/0isq;->A01:LX/0qCe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0isq;->A00:LX/0qBf;

    iget-object v0, p1, LX/0isq;->A00:LX/0qBf;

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

    iget-object v0, p0, LX/0isq;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0isq;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0isq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0isq;->A01:LX/0qCe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0isq;->A00:LX/0qBf;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0isq;->A03:Ljava/util/List;

    iget-boolean v5, p0, LX/0isq;->A04:Z

    iget-object v4, p0, LX/0isq;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0isq;->A01:LX/0qCe;

    iget-object v2, p0, LX/0isq;->A00:LX/0qBf;

    const-string v0, "InteractiveMediaModel(items="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x423

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pagingCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paginationStatus="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
