.class public final LX/0LnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngl;


# instance fields
.field public A00:LX/0LbE;

.field public A01:Ljava/util/IdentityHashMap;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iget-object v0, p0, LX/0LnV;->A00:LX/0LbE;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0LbE;->AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final AVk()Z
    .locals 3

    iget-object v0, p0, LX/0LnV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fll;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Fll;->A0B:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xza;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xza;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final EFq(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/0LnV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ya;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LnV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/04Ya;->A1E(Ljava/util/List;Ljava/util/List;)V

    return v2

    :cond_0
    return v3
.end method

.method public final HO9(Z)V
    .locals 4

    iget-object v3, p0, LX/0LnV;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jqr;

    iget-boolean v0, v0, LX/0Jqr;->A00:Z

    new-instance v1, LX/0Jqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Jqr;->A01:Z

    iput-boolean v0, v1, LX/0Jqr;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final He9(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0LnV;->A00:LX/0LbE;

    sget-object v3, LX/06KG;->A06:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    const/16 v1, 0x26a

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0LbE;->A09(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HeE(Landroid/app/Activity;LX/0lGj;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, p3

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0LnV;->A01:Ljava/util/IdentityHashMap;

    move-object v5, p2

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0LnV;->A00:LX/0LbE;

    sget-object v1, LX/06KG;->A0S:LX/06KG;

    sget-object v0, LX/06KH;->A05:LX/06KH;

    const/16 v8, 0x18

    new-instance v3, LX/0T3P;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1, v3}, LX/0LbE;->A09(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final HeF(LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;II)V
    .locals 10

    sget-object v0, LX/0by3;->A06:LX/0by3;

    move-object v7, p1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0LnV;->A00:LX/0LbE;

    sget-object v1, LX/06KG;->A0T:LX/06KG;

    sget-object v0, LX/06KH;->A05:LX/06KH;

    const/16 v6, 0x8

    new-instance v3, LX/0bll;

    move-object v8, p2

    move-object v9, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v3 .. v9}, LX/0bll;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1, v3}, LX/0LbE;->A09(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final HwV(Z)V
    .locals 4

    iget-object v3, p0, LX/0LnV;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jqr;

    iget-boolean v0, v0, LX/0Jqr;->A01:Z

    new-instance v1, LX/0Jqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Jqr;->A01:Z

    iput-boolean p1, v1, LX/0Jqr;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HyR(Z)V
    .locals 1

    iget-object v0, p0, LX/0LnV;->A00:LX/0LbE;

    invoke-virtual {v0, p1}, LX/0LbE;->HyR(Z)V

    return-void
.end method

.method public final Hzm(LX/06KH;LX/06KG;Z)V
    .locals 1

    iget-object v0, p0, LX/0LnV;->A00:LX/0LbE;

    invoke-virtual {v0, p1, p2, p3}, LX/0LbE;->Hzm(LX/06KH;LX/06KG;Z)V

    return-void
.end method
