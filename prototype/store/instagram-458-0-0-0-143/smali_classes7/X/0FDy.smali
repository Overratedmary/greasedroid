.class public final LX/0FDy;
.super LX/0X7s;
.source ""

# interfaces
.implements LX/0ufd;


# virtual methods
.method public final BkT()I
    .locals 3

    invoke-virtual {p0}, LX/0X7s;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, 0x70b52d35

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0FDy;->BkT()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 6

    sget-object v3, LX/07ZV;->A0I:LX/07ZV;

    invoke-virtual {p0}, LX/0X7s;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    iget-object v0, v0, LX/0FE0;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/064n;

    invoke-direct/range {v0 .. v5}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    return-object v0
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0X7s;->A02:LX/0FE0;

    iget-object v0, v0, LX/0FE0;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07o4;

    iput p1, v0, LX/07o4;->A01:I

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method
