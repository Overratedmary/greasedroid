.class public final LX/01Uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public final A00:LX/01Um;

.field public final A01:LX/01Uk;

.field public final A02:LX/02or;

.field public final A03:LX/01Uh;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02or;LX/01Uh;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Uj;->A02:LX/02or;

    iput-object p3, p0, LX/01Uj;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/01Uj;->A03:LX/01Uh;

    new-instance v0, LX/01Uk;

    invoke-direct {v0, p2, p3}, LX/01Uk;-><init>(LX/01Uh;Ljava/lang/String;)V

    iput-object v0, p0, LX/01Uj;->A01:LX/01Uk;

    sget-object v0, LX/01Um;->A02:LX/01Um;

    iput-object v0, p0, LX/01Uj;->A00:LX/01Um;

    return-void
.end method


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/01Uj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/01Uj;->A02:LX/02or;

    iget-object v1, v0, LX/02or;->A02:LX/06Ty;

    iget-object v3, p1, LX/00SW;->A07:LX/01dO;

    if-nez v3, :cond_0

    new-instance v3, LX/01dO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/01dO;->A03:I

    iput-object v3, p1, LX/00SW;->A07:LX/01dO;

    :cond_0
    iget v0, v3, LX/01dO;->A04:I

    or-int/lit16 v2, v0, 0x200

    iput v2, v3, LX/01dO;->A04:I

    iput-object v4, v3, LX/01dO;->A0K:Ljava/lang/String;

    iput-object v1, v3, LX/01dO;->A0J:Ljava/lang/Object;

    iget-object v1, p0, LX/01Uj;->A03:LX/01Uh;

    const/high16 v0, 0x20000

    or-int/2addr v2, v0

    iput v2, v3, LX/01dO;->A04:I

    iput-object v1, v3, LX/01dO;->A0H:LX/01Uh;

    return-void
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 1

    iget-object v0, p0, LX/01Uj;->A00:LX/01Um;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Uj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Uj;

    iget-object v1, p0, LX/01Uj;->A02:LX/02or;

    iget-object v0, p1, LX/01Uj;->A02:LX/02or;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Uj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/01Uj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Uj;->A03:LX/01Uh;

    iget-object v0, p1, LX/01Uj;->A03:LX/01Uh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01Uj;->A01:LX/01Uk;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01Uj;->A02:LX/02or;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01Uj;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Uj;->A03:LX/01Uh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/01Uj;->A02:LX/02or;

    iget-object v3, p0, LX/01Uj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/01Uj;->A03:LX/01Uh;

    const-string v0, "TransitionKeyStyleItem(context="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionKeyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
