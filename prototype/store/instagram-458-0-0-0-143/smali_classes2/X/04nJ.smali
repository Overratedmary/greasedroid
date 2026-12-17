.class public final LX/04nJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# instance fields
.field public final A00:J

.field public final A01:LX/04nK;


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/04nJ;->A00:J

    iput-object v0, p0, LX/04nJ;->A01:LX/04nK;

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p0, LX/04nJ;->A00:J

    iget-object v1, p0, LX/04nJ;->A01:LX/04nK;

    new-instance v0, LX/0FwT;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0FwT;-><init>(LX/04nK;LX/0HHh;J)V

    return-object v0
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04nJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04nJ;

    iget-wide v3, p0, LX/04nJ;->A00:J

    iget-wide v1, p1, LX/04nJ;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04nJ;->A01:LX/04nK;

    iget-object v0, p1, LX/04nJ;->A01:LX/04nK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/04nJ;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04nJ;->A01:LX/04nK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/04nJ;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/04nJ;->A01:LX/04nK;

    const-string v0, "HighlightIndication(highlightColor="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseAnimationSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
