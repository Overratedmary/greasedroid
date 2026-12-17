.class public final LX/01tD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxf;


# instance fields
.field public final A00:I

.field public final A01:LX/01sX;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/01sY;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01sX;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tD;->A01:LX/01sX;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01tD;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, LX/01tD;->A04:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget v0, p1, LX/01sX;->A00:I

    :goto_0
    iput v0, p0, LX/01tD;->A00:I

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/01sX;->A01:LX/01sY;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/01sY;->A08:LX/01sY;

    :cond_4
    iput-object v0, p0, LX/01tD;->A03:LX/01sY;

    return-void

    :cond_5
    sget-object v0, LX/01sX;->A0X:LX/01sX;

    iget v0, v0, LX/01sX;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final BAF()LX/01sY;
    .locals 1

    iget-object v0, p0, LX/01tD;->A03:LX/01sY;

    return-object v0
.end method

.method public final BIV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CRX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01tD;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Cl8()I
    .locals 1

    iget v0, p0, LX/01tD;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/01tD;

    if-eqz v0, :cond_1

    check-cast p1, LX/01tD;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/01tD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/01tD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/01tD;->A00:I

    iget v0, p0, LX/01tD;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01tD;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01tD;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01tD;->A02:Ljava/lang/String;

    return-object v0
.end method
