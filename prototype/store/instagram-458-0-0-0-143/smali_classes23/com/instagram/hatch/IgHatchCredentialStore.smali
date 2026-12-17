.class public final Lcom/instagram/hatch/IgHatchCredentialStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aDo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:LX/01BK;


# virtual methods
.method public final ASq(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0rmS;

    invoke-direct {v0, p0, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0V8R;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U8t;

    iget v0, v6, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0V8R;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0U8t;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x25

    instance-of v0, p3, LX/0U8t;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U8t;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/01BK;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0icL;

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0icL;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v5, LX/0U8t;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
