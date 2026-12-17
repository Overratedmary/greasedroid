.class public final LX/02ar;
.super LX/06Vf;
.source ""


# virtual methods
.method public final A01(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "generic"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
