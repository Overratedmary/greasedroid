.class public final LX/0k4g;
.super LX/0vtZ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0xIc;

.field public A02:LX/0ykF;

.field public A03:Lcom/facebook/react/bridge/UIManager;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0vtZ;->A02:I

    iget v4, p0, LX/0k4g;->A00:I

    iget-object v3, p0, LX/0k4g;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0k4g;->A02:LX/0ykF;

    const-string v0, "PropsAnimatedNode["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] connectedViewTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " propNodeMapping: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " propMap: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
