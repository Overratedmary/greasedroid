.class public final LX/0THG;
.super LX/0UWl;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Float;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0THG;->A00:I

    iget-object v2, p0, LX/0THG;->A01:Ljava/lang/Float;

    const-string v0, "ColorFilter(colorFilterId="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x602

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
