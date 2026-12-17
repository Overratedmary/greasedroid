.class public abstract LX/07EN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pE;)LX/03Yo;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05pE;->A0n:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/07Gm;->A0W:LX/03Yl;

    iget-object v3, p0, LX/07Gm;->A0V:LX/03Yl;

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03YZ;->A0F:LX/03Yl;

    :cond_0
    const-string v0, "Unexpected message content object type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replied message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/05pE;)LX/03Yo;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/03Yo;

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    if-nez v3, :cond_0

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05pE;->A0n:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Yo;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05pE;->A0n:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05pE;->A0N:LX/03Yo;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v0

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, LX/03Yo;

    return-object v3
.end method

.method public static final A02(LX/05pE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03Yo;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/05pE;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03Yo;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A20:LX/03Yl;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Yo;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/03YZ;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A20:LX/03Yl;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/03YZ;->A07:LX/03Yo;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/03Yo;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A06(LX/05pE;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A07(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v1, v0, LX/03Yo;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cutout_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A08(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/05pE;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "restyle_plus_plus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/05pE;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x116

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0A(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/07EN;->A07(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "sticker_factory"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
