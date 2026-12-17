.class public final LX/10wj;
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

    iput-object p1, p0, LX/10wj;->A01:LX/0guQ;

    iput-object p2, p0, LX/10wj;->A00:LX/0guQ;

    return-void
.end method

.method public static A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 3

    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-static {p0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v1

    new-instance v0, LX/10wj;

    invoke-direct {v0, v2, v1}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0, p1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BDM(LX/0d4D;)I
    .locals 2

    iget-object v0, p0, LX/10wj;->A01:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/10wj;->A00:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final CNp(LX/0d4D;LX/04cO;)I
    .locals 2

    iget-object v0, p0, LX/10wj;->A01:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v1

    iget-object v0, p0, LX/10wj;->A00:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final DCM(LX/0d4D;LX/04cO;)I
    .locals 2

    iget-object v0, p0, LX/10wj;->A01:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v1

    iget-object v0, p0, LX/10wj;->A00:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final Dkj(LX/0d4D;)I
    .locals 2

    iget-object v0, p0, LX/10wj;->A01:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/10wj;->A00:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/10wj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/10wj;

    iget-object v1, p1, LX/10wj;->A01:LX/0guQ;

    iget-object v0, p0, LX/10wj;->A01:LX/0guQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/10wj;->A00:LX/0guQ;

    iget-object v0, p0, LX/10wj;->A00:LX/0guQ;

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

    iget-object v0, p0, LX/10wj;->A01:LX/0guQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/10wj;->A00:LX/0guQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/10wj;->A01:LX/0guQ;

    iget-object v2, p0, LX/10wj;->A00:LX/0guQ;

    const-string v0, "("

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
