.class public final LX/046c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Hf;


# instance fields
.field public final A00:J

.field public final A01:LX/03An;

.field public final A02:I

.field public final A03:LX/05nq;

.field public final A04:LX/05ns;


# direct methods
.method public constructor <init>(LX/03An;LX/05nq;LX/05ns;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/046c;->A01:LX/03An;

    iput-object p2, p0, LX/046c;->A03:LX/05nq;

    iput p4, p0, LX/046c;->A02:I

    iput-object p3, p0, LX/046c;->A04:LX/05ns;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/046c;->A00:J

    return-void
.end method


# virtual methods
.method public final synthetic BJH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BXI()J
    .locals 2

    iget-wide v0, p0, LX/046c;->A00:J

    return-wide v0
.end method

.method public final BlD()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/046c;->A01:LX/03An;

    iget-object v0, v0, LX/03An;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final BlF()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/046c;->A01:LX/03An;

    iget-object v0, v0, LX/03An;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic BrV()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Brl()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic C0G()J
    .locals 2

    iget-wide v0, p0, LX/046c;->A00:J

    return-wide v0
.end method

.method public final synthetic C8X()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFf()LX/05ns;
    .locals 1

    iget-object v0, p0, LX/046c;->A04:LX/05ns;

    return-object v0
.end method

.method public final bridge synthetic Cbb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/046c;->A01:LX/03An;

    return-object v0
.end method

.method public final synthetic Ctp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic D77()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D9g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D9j()I
    .locals 1

    iget v0, p0, LX/046c;->A02:I

    return v0
.end method

.method public final synthetic D9q()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic DAk()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRz()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/046c;->A03:LX/05nq;

    return-object v0
.end method

.method public final synthetic EER()V
    .locals 0

    return-void
.end method

.method public final synthetic EQx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ErD()V
    .locals 0

    return-void
.end method

.method public final synthetic HHn(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HWc(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HWj(Z)V
    .locals 2

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic I1y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/046c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/046c;

    iget-object v1, p0, LX/046c;->A01:LX/03An;

    iget-object v0, p1, LX/046c;->A01:LX/03An;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046c;->A03:LX/05nq;

    iget-object v0, p1, LX/046c;->A03:LX/05nq;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046c;->A02:I

    iget v0, p1, LX/046c;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046c;->A04:LX/05ns;

    iget-object v0, p1, LX/046c;->A04:LX/05ns;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/046c;->A01:LX/03An;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/046c;->A03:LX/05nq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046c;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046c;->A04:LX/05ns;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/046c;->A01:LX/03An;

    iget-object v4, p0, LX/046c;->A03:LX/05nq;

    iget v3, p0, LX/046c;->A02:I

    iget-object v2, p0, LX/046c;->A04:LX/05ns;

    const-string v0, "FeedSponsoredPoolItem(sponsoredFeedItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x726

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
