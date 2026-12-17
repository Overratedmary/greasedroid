.class public final LX/0RWi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0ULj;

.field public A04:LX/0ULj;

.field public A05:LX/0ULg;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v9

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, p0, LX/0RWi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0RWi;->A07:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0RWi;->A00:I

    new-instance v0, LX/0Rqi;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0Rqi;-><init>(LX/0RWi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0RWi;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0RWi;->A09:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0RWi;->A01:I

    new-instance v0, LX/0Rr1;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0Rr1;-><init>(LX/0RWi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
