.class public final LX/0EAP;
.super LX/011B;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A08()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0EAP;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/05Ix;

    invoke-direct {v2}, LX/05Ix;-><init>()V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    invoke-static {p1}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v2, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    invoke-static {p1}, LX/05Ja;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0C(Ljava/lang/String;)V

    const-string/jumbo v1, "pre_processing_media_id"

    iget-object v0, v2, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
