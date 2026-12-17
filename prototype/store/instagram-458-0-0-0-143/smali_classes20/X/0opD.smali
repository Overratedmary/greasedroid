.class public final LX/0opD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAe;


# instance fields
.field public final A00:LX/0hHZ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hHZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opD;->A00:LX/0hHZ;

    iget-object v0, p1, LX/0hHZ;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0opD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0hHZ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0opD;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0hHZ;->A01:Ljava/lang/String;

    const-string v0, "Autotag: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0opD;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BEW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0opD;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BEX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0opD;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Bdb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0opD;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final EKX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0opD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0opD;

    iget-object v1, p0, LX/0opD;->A00:LX/0hHZ;

    iget-object v0, p1, LX/0opD;->A00:LX/0hHZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0opD;->A00:LX/0hHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0opD;->A00:LX/0hHZ;

    const-string v0, "Autotag(value="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
