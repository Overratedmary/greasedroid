.class public final LX/0fJq;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

.field public A02:LX/0rdx;

.field public A03:LX/0sAL;

.field public A04:LX/0kxc;

.field public A05:LX/0ijD;

.field public A06:LX/0fJe;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0eDC;LX/0fJq;)LX/0osH;
    .locals 7

    iget-boolean v0, p1, LX/0fJq;->A0D:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0fJq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0ljD;->A01(LX/0eDC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3db2b119

    invoke-static {p0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dFf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a3

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v6}, LX/0E7E;->A1S(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x351

    invoke-static {v6, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x15c

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, 0x1773ef7c

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x225

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, -0x5a82b428

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x15b

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/16 v0, 0x224

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    sget-object v2, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    const v0, -0x30a1b333

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-static {v4}, LX/0167;->A00(Lcom/instagram/common/session/UserSession;)LX/0167;

    move-result-object v0

    invoke-virtual {v0}, LX/0167;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0osH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0osH;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0osH;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0osH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v5
.end method
