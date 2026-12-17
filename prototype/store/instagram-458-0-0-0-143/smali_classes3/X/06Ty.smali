.class public abstract LX/06Ty;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/06Ty;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Ty;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Ty;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/06Ty;->A01:LX/06Ty;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    instance-of v0, p0, LX/01dP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01dP;

    iget-object v2, v0, LX/06Ty;->A01:LX/06Ty;

    iget-object v1, v0, LX/01dP;->A01:Ljava/lang/String;

    iget v0, v0, LX/01dP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/00m6;

    iget-object v0, v0, LX/00m6;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/00qW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00qW;

    iget v0, v0, LX/00qW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/01dP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/01dP;

    iget-object v0, v0, LX/01dP;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/00m6;

    iget-object v0, v0, LX/00m6;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/06Ty;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Ty;->A00()I

    move-result v0

    iput v0, p0, LX/06Ty;->A00:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    instance-of v0, p0, LX/00qW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/01dP;

    if-nez v0, :cond_0

    check-cast v1, LX/00m6;

    iget-object v0, v1, LX/00m6;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "GlobalKey@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
