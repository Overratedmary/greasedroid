.class public final LX/0IC0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bkJ;

.field public final A01:LX/0bkJ;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v1, LX/0IBx;

    .line 268435458
    .line 268435459
    invoke-direct {v1, v2}, LX/0IBx;-><init>(Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/0IBx;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v2}, LX/0IBx;-><init>(Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, v1, v0, v2}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0bkJ;LX/0bkJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IC0;->A00:LX/0bkJ;

    iput-object p2, p0, LX/0IC0;->A01:LX/0bkJ;

    iput-boolean p3, p0, LX/0IC0;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IC0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IC0;

    iget-object v1, p0, LX/0IC0;->A00:LX/0bkJ;

    iget-object v0, p1, LX/0IC0;->A00:LX/0bkJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IC0;->A01:LX/0bkJ;

    iget-object v0, p1, LX/0IC0;->A01:LX/0bkJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IC0;->A02:Z

    iget-boolean v0, p1, LX/0IC0;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IC0;->A00:LX/0bkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IC0;->A01:LX/0bkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IC0;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0IC0;->A00:LX/0bkJ;

    iget-object v3, p0, LX/0IC0;->A01:LX/0bkJ;

    iget-boolean v2, p0, LX/0IC0;->A02:Z

    const-string v0, "ClipsTimelineEditorUiState(currTimelineState="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prevTimelineState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
