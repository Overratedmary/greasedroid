.class public final LX/0O9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02bQ;

.field public A01:LX/0Ngq;

.field public A02:LX/0EDZ;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/02bT;->A01:LX/02bT;

    sget-object v3, LX/0EDr;->A03:LX/0EDr;

    sget-object v2, LX/06YB;->A03:LX/06YB;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0O9N;->A00:LX/02bQ;

    iput-boolean v1, p0, LX/0O9N;->A03:Z

    iput-boolean v0, p0, LX/0O9N;->A04:Z

    iput-object v3, p0, LX/0O9N;->A02:LX/0EDZ;

    iput-object v2, p0, LX/0O9N;->A01:LX/0Ngq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O9N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O9N;

    iget-object v1, p0, LX/0O9N;->A00:LX/02bQ;

    iget-object v0, p1, LX/0O9N;->A00:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O9N;->A03:Z

    iget-boolean v0, p1, LX/0O9N;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O9N;->A04:Z

    iget-boolean v0, p1, LX/0O9N;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O9N;->A02:LX/0EDZ;

    iget-object v0, p1, LX/0O9N;->A02:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O9N;->A01:LX/0Ngq;

    iget-object v0, p1, LX/0O9N;->A01:LX/0Ngq;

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

    iget-object v0, p0, LX/0O9N;->A00:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0O9N;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O9N;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O9N;->A02:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O9N;->A01:LX/0Ngq;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0O9N;->A00:LX/02bQ;

    iget-boolean v5, p0, LX/0O9N;->A03:Z

    iget-boolean v4, p0, LX/0O9N;->A04:Z

    iget-object v3, p0, LX/0O9N;->A02:LX/0EDZ;

    iget-object v2, p0, LX/0O9N;->A01:LX/0Ngq;

    const-string v0, "LongformLinkedReelsListUiState(reels="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", canAddReel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreateFromFeatureEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editableReelIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reelDurationsMs="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
