.class public final Lcom/instagram/settings2/core/model/IfValue;
.super LX/0W7T;
.source ""


# instance fields
.field public final A00:LX/0W7T;

.field public final A01:LX/0W7T;

.field public final A02:LX/0W7T;


# direct methods
.method public constructor <init>(LX/0W7T;LX/0W7T;LX/0W7T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    iput-object p2, p0, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    iput-object p3, p0, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/settings2/core/model/IfValue;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/settings2/core/model/IfValue;

    iget-object v1, p0, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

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

    iget-object v0, p0, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, LX/0W7T;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    iget-object v3, p0, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    iget-object v2, p0, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0}, LX/0W7T;->A05(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " \n \t \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0W7T;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
