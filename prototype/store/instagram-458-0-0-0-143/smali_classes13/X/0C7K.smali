.class public final LX/0C7K;
.super LX/06Sf;
.source ""


# direct methods
.method public static A00(LX/06H8;)LX/08lS;
    .locals 0

    invoke-virtual {p0}, LX/06H8;->A00()LX/0C7K;

    move-result-object p0

    invoke-virtual {p0}, LX/0C7K;->A04()LX/0C7q;

    move-result-object p0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    return-object p0
.end method

.method public static A01(LX/06H8;)LX/0QYU;
    .locals 0

    invoke-virtual {p0}, LX/06H8;->A00()LX/0C7K;

    move-result-object p0

    invoke-virtual {p0}, LX/0C7K;->A03()LX/0QYU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()LX/0NZm;
    .locals 6

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const-string v4, "SerpClipsViewerFragmentImmutable"

    const v5, -0xb77a9cb

    const/4 v1, 0x0

    const-string v3, "include_clips_viewer_fragment"

    move-object v2, v1

    invoke-interface/range {v0 .. v5}, LX/08lS;->GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NZm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A03()LX/0QYU;
    .locals 7

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const/4 v2, 0x0

    const v6, 0x6864690b

    const-string v4, "include_serp_grid_ad_fields"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/08lS;->GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QYU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A04()LX/0C7q;
    .locals 5

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v4, -0x4762b864

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0C7q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
