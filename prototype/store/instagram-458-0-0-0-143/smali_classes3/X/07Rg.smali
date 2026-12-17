.class public abstract LX/07Rg;
.super LX/07Rf;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final A04:LX/02tw;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06tN;

.field public final A07:LX/0Lnz;

.field public final A08:LX/0Mar;

.field public final A09:LX/00PN;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V
    .locals 4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v1, "merlin_impression"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, p2}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v3

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const-wide/32 p7, 0xea60

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    new-instance p3, LX/06zO;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_2
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_4

    const/4 p10, 0x0

    :cond_4
    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p4, p5, v1}, LX/07Rf;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;Ljava/util/Map;)V

    iput-object p4, p0, LX/07Rg;->A08:LX/0Mar;

    iput-object p2, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07Rg;->A09:LX/00PN;

    iput-object p1, p0, LX/07Rg;->A04:LX/02tw;

    iput-object v3, p0, LX/07Rg;->A06:LX/06tN;

    iput-wide p7, p0, LX/07Rg;->A03:J

    iput-object p3, p0, LX/07Rg;->A07:LX/0Lnz;

    iput-object v2, p0, LX/07Rg;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/07Rg;->A0A:Ljava/util/Map;

    iput-boolean p9, p0, LX/07Rg;->A02:Z

    iput-boolean p10, p0, LX/07Rg;->A01:Z

    return-void
.end method

.method public static final A00(LX/0ZA6;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    check-cast p0, LX/03BI;

    iget-object v0, p0, LX/03BI;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03BC;->A01:LX/03BE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07Rg;->A06:LX/06tN;

    iget-object v0, v2, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, p1}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/07Rg;->A03:J

    invoke-virtual {v2, p1, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    invoke-static {p2}, LX/07Rg;->A00(LX/0ZA6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p4}, LX/011K;->A09(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public A04(LX/06PA;LX/08Gd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 10

    instance-of v0, p0, LX/0DtN;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0DtN;

    check-cast p2, LX/08J1;

    iget-object v0, v3, LX/0DtN;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0S1X;

    invoke-virtual {v0, p1}, LX/0S1X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/08J1;->A00:LX/06oj;

    :goto_0
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x7084af77

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00pR;

    invoke-direct {v0, v1}, LX/00pR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A00(LX/00pR;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v1, v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v3, v3, LX/0DtN;->A00:LX/06zI;

    const v0, -0x2d7a3d3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Bfk;

    invoke-direct {v2, v0}, LX/0Bfk;-><init>(LX/08lS;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0xf3d8765

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07G1;

    invoke-direct {v0, v1}, LX/07G1;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0, v6}, LX/06zI;->A05(LX/0Bfk;LX/07G1;Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0NCx;

    if-eqz v0, :cond_8

    check-cast p1, LX/04Ic;

    const-string v0, "impression"

    iget-object v1, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v7, ""

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IAR;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/03N1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/03N1;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/03N1;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/03N1;->A08:Ljava/util/ArrayList;

    iput-object v1, v2, LX/03N1;->A00:Ljava/lang/Long;

    iput-object v5, v2, LX/03N1;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/03N1;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/03N1;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/03N1;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/03N1;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/04Ic;->A0t:Ljava/lang/String;

    :cond_5
    iput-object v0, v2, LX/03N1;->A07:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0IAR;->A0o:Ljava/lang/String;

    :cond_6
    iput-object v5, v2, LX/03N1;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/03Cj;->HQN(LX/03N1;)LX/08Gd;

    :cond_7
    return-object v3

    :cond_8
    instance-of v0, p0, LX/0NCy;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/0NCy;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07G1;->A00:LX/07G4;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07G1;

    sget-object v0, LX/0BsP;->A00:LX/0Kkt;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1623ec8b

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v2

    :cond_9
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v2, v5, LX/0NCy;->A00:LX/06zI;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d7a3d3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Bfk;

    invoke-direct {v1, v0}, LX/0Bfk;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/06zI;->A05(LX/0Bfk;LX/07G1;Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09jL;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_c
    move-object v1, v2

    :goto_3
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_d
    move-object v4, p0

    check-cast v4, LX/00R2;

    check-cast p2, LX/02Ym;

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/02Ym;->A00:LX/00p4;

    const v1, -0x2f6540e4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x7084af77

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00pR;

    invoke-direct {v0, v1}, LX/00pR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A00(LX/00pR;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v1, v0, :cond_7

    iget-object v3, v4, LX/00R2;->A00:LX/06zI;

    const v0, -0x2d7a3d3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Bfk;

    invoke-direct {v2, v0}, LX/0Bfk;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/00R2;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BA;

    invoke-virtual {v0, p1}, LX/08BA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c6ef932

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07G1;

    invoke-direct {v1, v0}, LX/07G1;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06zI;->A05(LX/0Bfk;LX/07G1;Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v6

    :cond_e
    return-object v6
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0DtN;

    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0NCx;

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string/jumbo v0, "merlin_"

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0DtN;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0NCx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NCy;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NCy;

    iget-object v0, v0, LX/0NCy;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A0A(LX/0ZA6;LX/02rE;)V
    .locals 3

    iget-boolean v0, p0, LX/07Rg;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Rg;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p2, LX/02rE;->A06:Ljava/lang/Object;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Ap9(LX/02rE;LX/0Lzm;)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/07Rg;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/07Rg;->A07:LX/0Lnz;

    invoke-interface {v0, v4}, LX/0Lnz;->CKF(LX/02rE;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Rg;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/07Rg;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v4}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v10

    iget-object v2, v5, LX/07Rg;->A0A:Ljava/util/Map;

    iget-object v1, v4, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v6

    sget-object v0, LX/06PA;->A04:LX/06PA;

    const/4 v7, 0x0

    if-ne v6, v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v8, v6

    if-gez v0, :cond_5

    cmpl-float v0, v10, v6

    if-gez v0, :cond_6

    :cond_5
    cmpl-float v0, v8, v6

    if-ltz v0, :cond_a

    cmpg-float v0, v10, v6

    if-gez v0, :cond_a

    :cond_6
    const/4 v6, 0x1

    :goto_2
    if-eqz v7, :cond_7

    const/4 v0, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    const/4 v15, 0x0

    if-eqz v0, :cond_d

    iget-object v6, v4, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, v4, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {v5, v6, v0}, LX/07Rg;->A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v6

    iget-object v0, v5, LX/07Rg;->A07:LX/0Lnz;

    invoke-interface {v0, v4}, LX/0Lnz;->CKF(LX/02rE;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v5, v6, v7, v0}, LX/07Rg;->A04(LX/06PA;LX/08Gd;Ljava/lang/String;)V

    iget-object v8, v5, LX/07Rg;->A09:LX/00PN;

    iget-object v6, v5, LX/07Rg;->A08:LX/0Mar;

    invoke-virtual {v5}, LX/07Rg;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/07Rg;->A07()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move-object v14, v1

    if-nez v1, :cond_c

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_1

    :cond_c
    invoke-interface {v3, v4}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v17

    invoke-interface {v3}, LX/0Lzm;->D7V()J

    move-result-wide v18

    iget-object v13, v5, LX/07Rg;->A00:Ljava/lang/Integer;

    new-instance v11, LX/03Hk;

    invoke-direct {v11, v7, v15}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03B9;

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v5}, LX/07Rg;->A05()Z

    move-result v7

    invoke-virtual {v8, v6, v10, v0, v7}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    move-result-object v15

    :cond_d
    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v0, 0x1

    if-eq v6, v0, :cond_f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_e

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_e
    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_11

    invoke-interface {v3, v4}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_10

    invoke-virtual {v5, v15, v4}, LX/07Rg;->A0A(LX/0ZA6;LX/02rE;)V

    :cond_10
    return-void

    :cond_11
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
