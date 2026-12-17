.class public final LX/0vEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vn1;


# instance fields
.field public final A00:LX/0mCD;

.field public final A01:LX/0sfY;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0mCD;LX/0sfY;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vEh;->A00:LX/0mCD;

    iput-object p2, p0, LX/0vEh;->A01:LX/0sfY;

    iput-object p3, p0, LX/0vEh;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vEh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vEh;

    iget-object v1, p0, LX/0vEh;->A00:LX/0mCD;

    iget-object v0, p1, LX/0vEh;->A00:LX/0mCD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vEh;->A01:LX/0sfY;

    iget-object v0, p1, LX/0vEh;->A01:LX/0sfY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vEh;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0vEh;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vEh;->A00:LX/0mCD;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vEh;->A01:LX/0sfY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vEh;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0vEh;->A00:LX/0mCD;

    iget-object v3, p0, LX/0vEh;->A01:LX/0sfY;

    iget-object v2, p0, LX/0vEh;->A02:Ljava/lang/Long;

    const-string v0, "Authorized(accessContext="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", quotaGrant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverHandle="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
