.class public final LX/0k4f;
.super LX/0vtZ;
.source ""


# instance fields
.field public A00:LX/0xIc;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0vtZ;->A02:I

    iget-object v2, p0, LX/0k4f;->A01:Ljava/util/List;

    const-string v0, "TransformAnimatedNode["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: transformConfigs: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
