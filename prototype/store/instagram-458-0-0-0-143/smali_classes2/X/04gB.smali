.class public final LX/04gB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/067b;


# instance fields
.field public final A00:LX/067b;

.field public final A01:LX/067b;


# direct methods
.method public constructor <init>(LX/067b;LX/067b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04gB;->A01:LX/067b;

    iput-object p2, p0, LX/04gB;->A00:LX/067b;

    return-void
.end method


# virtual methods
.method public final AEY(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/04gB;->A01:LX/067b;

    invoke-interface {v0, p1}, LX/067b;->AEY(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04gB;->A00:LX/067b;

    invoke-interface {v0, p1}, LX/067b;->AEY(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04gB;->A00:LX/067b;

    iget-object v0, p0, LX/04gB;->A01:LX/067b;

    invoke-interface {v0, p1, p2}, LX/067b;->Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/067b;->Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HqK(LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/04gB;

    invoke-direct {v0, p0, p1}, LX/04gB;-><init>(LX/067b;LX/067b;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/04gB;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04gB;->A01:LX/067b;

    check-cast p1, LX/04gB;

    iget-object v0, p1, LX/04gB;->A01:LX/067b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04gB;->A00:LX/067b;

    iget-object v0, p1, LX/04gB;->A00:LX/067b;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04gB;->A01:LX/067b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/04gB;->A00:LX/067b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "["

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ePM;

    invoke-direct {v0, v1}, LX/0ePM;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/04gB;->Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
