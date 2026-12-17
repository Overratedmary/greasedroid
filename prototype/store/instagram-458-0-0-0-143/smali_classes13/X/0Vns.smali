.class public final LX/0Vns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qCf;

.field public final A01:LX/0a4z;

.field public final A02:LX/02bQ;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/0mr4;->A00:LX/0mr4;

    .line 268435457
    .line 268435458
    sget-object v2, LX/02bT;->A01:LX/02bT;

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    sget-object v0, LX/0Ycz;->A00:LX/0Ycz;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v3, v0, v2, v1}, LX/0Vns;-><init>(LX/0qCf;LX/0a4z;LX/02bQ;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0qCf;LX/0a4z;LX/02bQ;Z)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vns;->A00:LX/0qCf;

    iput-object p3, p0, LX/0Vns;->A02:LX/02bQ;

    iput-boolean p4, p0, LX/0Vns;->A03:Z

    iput-object p2, p0, LX/0Vns;->A01:LX/0a4z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vns;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vns;

    iget-object v1, p0, LX/0Vns;->A00:LX/0qCf;

    iget-object v0, p1, LX/0Vns;->A00:LX/0qCf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vns;->A02:LX/02bQ;

    iget-object v0, p1, LX/0Vns;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vns;->A03:Z

    iget-boolean v0, p1, LX/0Vns;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vns;->A01:LX/0a4z;

    iget-object v0, p1, LX/0Vns;->A01:LX/0a4z;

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

    iget-object v0, p0, LX/0Vns;->A00:LX/0qCf;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vns;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Vns;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Vns;->A01:LX/0a4z;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Vns;->A00:LX/0qCf;

    iget-object v4, p0, LX/0Vns;->A02:LX/02bQ;

    iget-boolean v3, p0, LX/0Vns;->A03:Z

    iget-object v2, p0, LX/0Vns;->A01:LX/0a4z;

    const-string v0, "InteractiveMediaUiState(loadingState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paginationState="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
