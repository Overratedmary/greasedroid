.class public final LX/0eAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0eAz;->$t:I

    iput-object p2, p0, LX/0eAz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eAz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eAz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0eAz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, -0x6587582e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/08aS;

    const v0, 0x329583e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0eAz;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/02gl;

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0eAz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GEs;

    iget-object v2, p0, LX/0eAz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "itas-android"

    const v0, -0x16d061f2

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GiD;

    invoke-direct {v0, v1}, LX/0GiD;-><init>(LX/08lS;)V

    invoke-static {v0, v3, v7}, LX/0GEs;->A03(LX/0GiD;LX/0GEs;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02gl;->A8C()Z

    move-result v0

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x23eacdd4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x28bdc3b3

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x1d417f8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0KNa;

    const v0, -0xef42253

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p0, LX/0eAz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UUL;

    iget-object v0, v7, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v6

    sget-object v5, LX/0UUL;->A04:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0eAz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0eAz;->A02:Ljava/lang/String;

    new-instance v1, LX/0efl;

    invoke-direct {v1, v2, p1, v7, v0}, LX/0efl;-><init>(Landroid/view/View;LX/0KNa;LX/0UUL;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x974f829

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x19b1524e

    goto :goto_1

    :cond_4
    const v0, -0x32f5cb70

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/08aS;

    const v0, -0x579cfe3b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0eAz;->A02:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    const v0, 0x627fda3e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x29e06d8a

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0eAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/0eAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0T:LX/05rT;

    if-nez v0, :cond_8

    sget-object v0, LX/05rT;->A09:LX/05rT;

    :cond_8
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
