.class public abstract LX/04Fy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    const v0, 0x43157c89

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v2

    const v0, -0x5b7d158d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03v6;

    invoke-direct {v0, v1}, LX/03v6;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03v9;->A00(LX/03v6;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43157c89

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v2

    const v0, -0x5b7d158d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03v6;

    invoke-direct {v0, v1}, LX/03v6;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03v9;->A00(LX/03v6;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
