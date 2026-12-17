.class public final LX/041U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWH;


# instance fields
.field public A00:LX/0PWH;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic Awf(LX/0A52;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/041U;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWH;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0HV1;->A06()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x749

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Cb;

    iget-object v1, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/041U;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWH;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v0, p1}, LX/0PWH;->Awf(LX/0A52;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/041U;->A00:LX/0PWH;

    goto :goto_0
.end method
