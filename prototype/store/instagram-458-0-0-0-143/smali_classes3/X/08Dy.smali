.class public final LX/08Dy;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08Dy;->$t:I

    iput-object p2, p0, LX/08Dy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08Dy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/08Dy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x587ebef2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/08Dy;->A00:Ljava/lang/Object;

    check-cast v5, LX/04YN;

    iget-object v0, v5, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    iget-object v3, p0, LX/08Dy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v3}, LX/04YN;->A0R(LX/02gl;)V

    :cond_1
    const v0, -0x1fb32c36

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/08Dy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6e79177d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Maq;

    const v0, -0x588dee0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x32ef57d3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0AIO;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/08Dy;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    invoke-virtual {v3}, LX/0AIO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x584a9c77

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/04LA;

    invoke-direct {v1, v0}, LX/04LA;-><init>(LX/08lS;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/04LA;)V

    iget-object v3, p0, LX/08Dy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Jk;->A04:LX/04Jk;

    const v0, 0x6ebd6848

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Jk;->A03:LX/04Jk;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04Jg;->A04:LX/04Jg;

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/04Jg;->A06:LX/04Jg;

    goto :goto_1

    :cond_2
    const v0, -0x18fc2f14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Maq;

    const v0, -0x31f417c5    # -5.868131E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4ac47613    # 6437641.5f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AIN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AIN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/08Dy;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    const/16 v1, 0x15

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/02lD;->A0D:LX/02lD;

    const v4, 0x3c79388a

    invoke-interface {v8, v9, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const v0, -0x1d138045

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A0C:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-interface {v8, v9, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02lD;

    const v0, 0x490dd7e1

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/02lD;Z)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-interface {v8, v9, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const v3, 0x6ebd6848

    invoke-interface {v8, v3}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A09:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v9, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02lD;->A04:LX/02lD;

    if-ne v1, v0, :cond_3

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/04Jg;->A07:LX/04Jg;

    const v0, -0x59b453b2

    invoke-interface {v8, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:LX/02po;

    invoke-static {v0, v1}, LX/04Kl;->A00(LX/02po;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    sget-object v2, LX/04Km;->A00:LX/0Gpm;

    sget-object v0, LX/04Km;->A01:[LX/0Ngz;

    aget-object v1, v0, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_3
    iget-object v2, p0, LX/08Dy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04Jg;->A07:LX/04Jg;

    const v0, -0x59b453b2

    invoke-interface {v8, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    const v0, 0x568ce15e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x51ed0

    goto :goto_3

    :cond_5
    const v0, 0x718c4310

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5509bae

    :goto_3
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/08Dy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7487abb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Hiw;

    const v0, -0x330d47ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08Dy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04YN;

    iget-object v1, p0, LX/08Dy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/04YN;->A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V

    const v0, 0x25a0f3e1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4c260e74

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
