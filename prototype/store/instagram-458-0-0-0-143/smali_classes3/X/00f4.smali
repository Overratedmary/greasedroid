.class public final LX/00f4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcv;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Mcv;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00f4;->A03:LX/0Mcv;

    iput-object p2, p0, LX/00f4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/00f4;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/00f4;->A05:LX/0VUU;

    iput-object p5, p0, LX/00f4;->A01:LX/0VUU;

    iput-object p6, p0, LX/00f4;->A04:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06oj;LX/00I0;LX/07xE;)V
    .locals 12

    iget-object v0, p0, LX/00f4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07xF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/00f4;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06uC;

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x438a1c33

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09tU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/07xE;->A0P:LX/07xE;

    move-object v6, p2

    invoke-virtual {v5, p2, v1, v0}, LX/06uC;->A02(LX/00I0;LX/07xE;LX/09tU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uC;

    invoke-virtual {v0, p1, p2, v1}, LX/06uC;->A01(LX/06oj;LX/00I0;LX/07xE;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uC;

    const v0, -0x6a673676

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06uC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jD;

    if-eqz v0, :cond_0

    move-object v7, p3

    invoke-static {v1, p2, p3, v0}, LX/06jD;->A0A(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uC;

    const v0, 0x5cf7547b

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06uC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06jD;

    if-eqz v10, :cond_0

    const v0, -0x40589d98

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x488fff33

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0Gqx;

    invoke-direct {v8, v0}, LX/0Gqx;-><init>(LX/08lS;)V

    const v0, -0x2709c186

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0BhO;

    invoke-direct {v9, v0}, LX/0BhO;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/06uC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    const v0, 0x3c325cb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06uC;->A00(LX/08lS;LX/06uC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/06jD;->A03(LX/08lS;LX/00I0;LX/07xE;LX/0Gqx;LX/0BhO;LX/06jD;I)V

    return-void
.end method

.method private final A01(LX/09tY;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a2452c6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/089m;

    invoke-direct {v2, v0}, LX/089m;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/00f4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BwM;->A00:LX/0Koy;

    invoke-static {v1, v2, v0}, LX/06vl;->A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x36ebcb

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b1db94b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v3, 0x4a1386b0    # 2417068.0f

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BwM;

    invoke-direct {v3, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    :goto_1
    const/16 v2, 0x33

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v2}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39ce119f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/00f4;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Pz;

    iget-object v0, p0, LX/00f4;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x1

    iget-object v0, v4, LX/08Pz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/08Pz;->A00(LX/08Pz;)V

    iput-object v2, v4, LX/08Pz;->A02:Ljava/lang/String;

    sput-boolean v1, LX/08Pz;->A07:Z

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/08Pz;->A06:LX/01uh;

    iget-object v1, v4, LX/08Pz;->A00:LX/0KaT;

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto/16 :goto_1

    :cond_5
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/09tX;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v3, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge ARh(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final Ahv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0}, LX/0Mcv;->Ahv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C8A()LX/0Esn;
    .locals 1

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v0

    return-object v0
.end method

.method public final DLS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0}, LX/0Mcv;->DLS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Eu4(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->Eu4(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final F6N(LX/06oj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->F6N(LX/06oj;)V

    return-void
.end method

.method public final F8C(LX/09Gj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->F8C(LX/09Gj;Ljava/lang/String;)V

    return-void
.end method

.method public final FCW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Mcv;->FCW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDz(LX/09Gg;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FDz(LX/09Gg;)V

    return-void
.end method

.method public final FE2(LX/08w8;LX/06oj;LX/00I0;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Hdk;->A00(LX/06oj;)LX/09tY;

    move-result-object v2

    const v1, -0x3cfff961

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/00f4;->A01(LX/09tY;Ljava/lang/String;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FE2(LX/08w8;LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final FE3(LX/00I0;LX/0FxF;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FE3(LX/00I0;LX/0FxF;)V

    return-void
.end method

.method public final FE5(LX/09Gh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FE5(LX/09Gh;)V

    return-void
.end method

.method public final FE6(LX/09Gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FE6(LX/09Gi;)V

    return-void
.end method

.method public final FE7(LX/06oj;LX/00I0;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Hdk;->A00(LX/06oj;)LX/09tY;

    move-result-object v1

    invoke-static {p1}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v1, v0}, LX/00f4;->A01(LX/09tY;Ljava/lang/String;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Mcv;->FE7(LX/06oj;LX/00I0;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FE9(LX/09Gk;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FE9(LX/09Gk;LX/00I0;)V

    return-void
.end method

.method public final FEB(LX/06oj;LX/00I0;IZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FEB(LX/06oj;LX/00I0;IZ)V

    return-void
.end method

.method public final FEC(LX/06oj;LX/00I0;IZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FEC(LX/06oj;LX/00I0;IZ)V

    return-void
.end method

.method public final FEF(LX/09Gl;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FEF(LX/09Gl;LX/00I0;)V

    return-void
.end method

.method public final FEI(LX/06oj;LX/00I0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FEI(LX/06oj;LX/00I0;)V

    const-string/jumbo v4, "itas-android"

    const v3, 0x58e17563

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ty;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/00f4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v4, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/00f4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A23:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/09tZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final FEL(LX/09Gm;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FEL(LX/09Gm;)V

    return-void
.end method

.method public final FEQ(LX/09Gx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FEQ(LX/09Gx;)V

    return-void
.end method

.method public final FET(LX/06oj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FET(LX/06oj;)V

    return-void
.end method

.method public final FEU(Landroid/view/View;LX/06oj;LX/00I0;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FEU(Landroid/view/View;LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final FEV(LX/09Hg;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FEV(LX/09Hg;LX/00I0;)V

    return-void
.end method

.method public final FEY()V
    .locals 1

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0}, LX/0Mcv;->FEY()V

    return-void
.end method

.method public final FEc(LX/06oj;LX/00I0;IZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07xE;->A0P:LX/07xE;

    invoke-direct {p0, p1, p2, v0}, LX/00f4;->A00(LX/06oj;LX/00I0;LX/07xE;)V

    invoke-static {p1}, LX/0Hdk;->A00(LX/06oj;)LX/09tY;

    move-result-object v1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v1, v0}, LX/00f4;->A01(LX/09tY;Ljava/lang/String;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FEc(LX/06oj;LX/00I0;IZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FEd(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FEd(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V

    return-void
.end method

.method public final FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/07xE;->A0O:LX/07xE;

    invoke-direct {p0, p1, p2, v0}, LX/00f4;->A00(LX/06oj;LX/00I0;LX/07xE;)V

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, p0, LX/00f4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A0O:LX/0BjS;

    invoke-static {p1}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V

    return-void
.end method

.method public final FEh(LX/0FUr;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FEh(LX/0FUr;)V

    return-void
.end method

.method public final bridge FEo(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FEr(LX/06oj;LX/00I0;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Mcv;->FEr(LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final FEs(LX/06oj;LX/00I0;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07xE;->A0P:LX/07xE;

    invoke-direct {p0, p1, p2, v0}, LX/00f4;->A00(LX/06oj;LX/00I0;LX/07xE;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Mcv;->FEs(LX/06oj;LX/00I0;Z)V

    return-void
.end method

.method public final FEw(LX/06oj;LX/00I0;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Mcv;->FEw(LX/06oj;LX/00I0;Z)V

    return-void
.end method

.method public final FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x265e45e

    const-string v0, "MainFeedMediaHeaderViewBinderDelegateImpl.onClickUserName"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/07xE;->A0P:LX/07xE;

    invoke-direct {p0, p1, p2, v0}, LX/00f4;->A00(LX/06oj;LX/00I0;LX/07xE;)V

    invoke-static {p1}, LX/0Hdk;->A00(LX/06oj;)LX/09tY;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/00f4;->A01(LX/09tY;Ljava/lang/String;)V

    iget-object v1, p0, LX/00f4;->A03:LX/0Mcv;

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x577690bf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x14d6e889

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final FF0(LX/09Hb;LX/00I0;Ljava/lang/String;JJ)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/0Mcv;->FF0(LX/09Hb;LX/00I0;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final FF1(LX/09Hc;LX/00I0;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Mcv;->FF1(LX/09Hc;LX/00I0;I)V

    return-void
.end method

.method public final FF3(LX/09Hf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FF3(LX/09Hf;)V

    return-void
.end method

.method public final FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FFO(LX/06oj;)Landroid/view/View$OnTouchListener;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FFO(LX/06oj;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    return-object v0
.end method

.method public final FFP(LX/01Qg;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FFP(LX/01Qg;Z)V

    return-void
.end method

.method public final FFo(LX/09bT;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FFo(LX/09bT;)V

    return-void
.end method

.method public final FG3(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FG3(Ljava/lang/String;)V

    return-void
.end method

.method public final FGM(LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FGM(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Fa1(LX/02fl;LX/02fl;LX/06oj;LX/00I0;Ljava/lang/Boolean;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Mcv;->Fa1(LX/02fl;LX/02fl;LX/06oj;LX/00I0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Fm2(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)Z
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcv;->Fm2(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)Z

    move-result v0

    return v0
.end method

.method public final Fon(Landroid/view/View;LX/09Gy;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->Fon(Landroid/view/View;LX/09Gy;)V

    return-void
.end method

.method public final FqR(LX/09Hh;LX/09Hi;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FqR(LX/09Hh;LX/09Hi;)V

    return-void
.end method

.method public final FqT(LX/09Hj;LX/09Hk;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FqT(LX/09Hj;LX/09Hk;)V

    return-void
.end method

.method public final FwM(LX/09bU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->FwM(LX/09bU;)V

    return-void
.end method

.method public final FwN(LX/09Hl;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->FwN(LX/09Hl;LX/00I0;)V

    return-void
.end method

.method public final Fxm(LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Mcv;->Fxm(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final G5f(LX/09Ha;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->G5f(LX/09Ha;)V

    return-void
.end method

.method public final GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2, p3}, LX/0Lth;->GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V

    return-void
.end method

.method public final GWd(LX/09Hm;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1}, LX/0Mcv;->GWd(LX/09Hm;)V

    return-void
.end method

.method public final Gm2(LX/09Hy;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0, p1, p2}, LX/0Lth;->Gm2(LX/09Hy;Z)V

    return-void
.end method

.method public final HpU()Z
    .locals 1

    iget-object v0, p0, LX/00f4;->A03:LX/0Mcv;

    invoke-interface {v0}, LX/0Mcv;->HpU()Z

    move-result v0

    return v0
.end method
