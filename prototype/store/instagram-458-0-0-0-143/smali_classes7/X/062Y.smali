.class public final LX/062Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0guQ;


# instance fields
.field public final A00:LX/0guQ;

.field public final A01:LX/0guQ;


# direct methods
.method public constructor <init>(LX/0guQ;LX/0guQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062Y;->A00:LX/0guQ;

    iput-object p2, p0, LX/062Y;->A01:LX/0guQ;

    return-void
.end method


# virtual methods
.method public final BDM(LX/0d4D;)I
    .locals 2

    iget-object v0, p0, LX/062Y;->A00:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/062Y;->A01:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final CNp(LX/0d4D;LX/04cO;)I
    .locals 2

    iget-object v0, p0, LX/062Y;->A00:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v1

    iget-object v0, p0, LX/062Y;->A01:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final DCM(LX/0d4D;LX/04cO;)I
    .locals 2

    iget-object v0, p0, LX/062Y;->A00:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v1

    iget-object v0, p0, LX/062Y;->A01:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final Dkj(LX/0d4D;)I
    .locals 2

    iget-object v0, p0, LX/062Y;->A00:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/062Y;->A01:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/062Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/062Y;

    iget-object v1, p1, LX/062Y;->A00:LX/0guQ;

    iget-object v0, p0, LX/062Y;->A00:LX/0guQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/062Y;->A01:LX/0guQ;

    iget-object v0, p0, LX/062Y;->A01:LX/0guQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/062Y;->A00:LX/0guQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/062Y;->A01:LX/0guQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/062Y;->A00:LX/0guQ;

    iget-object v2, p0, LX/062Y;->A01:LX/0guQ;

    const-string v0, "("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u222a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
