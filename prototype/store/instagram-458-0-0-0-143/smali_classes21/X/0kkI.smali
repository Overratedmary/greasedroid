.class public final LX/0kkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0qRA;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0kkI;->A00:LX/0qRA;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-interface {v1, v0}, LX/0qRA;->GFE(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_1
    return-void
.end method
