.class public final LX/0jTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jTB;

.field public final A01:LX/0gTB;

.field public final A02:LX/0gt7;


# direct methods
.method public constructor <init>(LX/0jTB;LX/0gTB;LX/0gt7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jTj;->A02:LX/0gt7;

    iput-object p2, p0, LX/0jTj;->A01:LX/0gTB;

    iput-object p1, p0, LX/0jTj;->A00:LX/0jTB;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jTj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jTj;

    iget-object v1, p0, LX/0jTj;->A02:LX/0gt7;

    iget-object v0, p1, LX/0jTj;->A02:LX/0gt7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jTj;->A01:LX/0gTB;

    iget-object v0, p1, LX/0jTj;->A01:LX/0gTB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jTj;->A00:LX/0jTB;

    iget-object v0, p1, LX/0jTj;->A00:LX/0jTB;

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

    iget-object v0, p0, LX/0jTj;->A02:LX/0gt7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0jTj;->A01:LX/0gTB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jTj;->A00:LX/0jTB;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0jTj;->A02:LX/0gt7;

    iget-object v3, p0, LX/0jTj;->A01:LX/0gTB;

    iget-object v2, p0, LX/0jTj;->A00:LX/0jTB;

    const-string v0, "GooglePayPaymentDataRequestUpdate(newTransactionInfo="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", newShippingOptionParameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
