.class public abstract LX/0UiF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QY8;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3169156c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00uE;

    invoke-direct {v0, p0}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
