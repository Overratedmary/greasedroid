.class public final Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;
.super LX/0fpw;
.source ""


# instance fields
.field public final A00:LX/0W7T;


# direct methods
.method public constructor <init>(LX/0W7T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    iget-object v1, p0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    iget-object v0, p1, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, LX/0W7T;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    invoke-static {v1, v0}, LX/0W7T;->A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
