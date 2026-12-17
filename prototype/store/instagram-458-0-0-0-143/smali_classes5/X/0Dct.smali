.class public final LX/0Dct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:LX/06Tl;

.field public final A02:LX/00iI;

.field public final A03:Z

.field public final A04:LX/01Gj;

.field public final A05:LX/00iI;


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/01Gj;LX/00iI;LX/00iI;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0Dct;->A03:Z

    iput-object p1, p0, LX/0Dct;->A00:LX/06Tl;

    iput-object p2, p0, LX/0Dct;->A01:LX/06Tl;

    iput-object p4, p0, LX/0Dct;->A02:LX/00iI;

    iput-object p5, p0, LX/0Dct;->A05:LX/00iI;

    iput-object p3, p0, LX/0Dct;->A04:LX/01Gj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dct;

    iget-boolean v1, p0, LX/0Dct;->A03:Z

    iget-boolean v0, p1, LX/0Dct;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dct;->A00:LX/06Tl;

    iget-object v0, p1, LX/0Dct;->A00:LX/06Tl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dct;->A01:LX/06Tl;

    iget-object v0, p1, LX/0Dct;->A01:LX/06Tl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dct;->A02:LX/00iI;

    iget-object v0, p1, LX/0Dct;->A02:LX/00iI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dct;->A05:LX/00iI;

    iget-object v0, p1, LX/0Dct;->A05:LX/00iI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dct;->A04:LX/01Gj;

    iget-object v0, p1, LX/0Dct;->A04:LX/01Gj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Dct;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dct;->A00:LX/06Tl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dct;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dct;->A02:LX/00iI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dct;->A05:LX/00iI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dct;->A04:LX/01Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v7, p0, LX/0Dct;->A03:Z

    iget-object v6, p0, LX/0Dct;->A00:LX/06Tl;

    iget-object v5, p0, LX/0Dct;->A01:LX/06Tl;

    iget-object v4, p0, LX/0Dct;->A02:LX/00iI;

    iget-object v3, p0, LX/0Dct;->A05:LX/00iI;

    iget-object v2, p0, LX/0Dct;->A04:LX/01Gj;

    const-string v0, "FloatingBubblesSetupResult(shouldShowSmashableMuteComponent="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", floatingBubblesComponentAboveUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingBubblesComponentBelowCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFloatingBubblesMinimizedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingBubblesMaximizedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingBubblesDidStartScaleAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
