.class public final LX/0fJe;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rdx;

.field public A02:LX/0sAL;

.field public A03:LX/0hn7;

.field public A04:LX/0ijD;

.field public A05:LX/0VUU;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0kzM;LX/0fJe;Lkotlin/jvm/functions/Function0;)LX/0osq;
    .locals 6

    iget-boolean v0, p1, LX/0fJe;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0kzM;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1S(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kzM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFf;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15b

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v1

    const/16 v0, 0x351

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kzM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFf;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15c

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kzM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFf;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, 0x1773ef7c

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kzM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFf;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x225

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, -0x5a82b428

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x224

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kzM;->A00:LX/0eDC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0fJe;->A04:LX/0ijD;

    invoke-static {p0}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v1

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kzM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v0, v3, LX/0ijD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v5}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0osq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0osq;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0osq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method
