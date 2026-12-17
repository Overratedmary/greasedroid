.class public final LX/0Jho;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mar;

.field public static final A01:LX/0Jho;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Jho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jho;->A01:LX/0Jho;

    const-string v3, "feed_timeline"

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04mQ;

    invoke-direct {v0, v3, v2, v1}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/0Jho;->A00:LX/0Mar;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/009V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 11

    sget-object v0, LX/0Jho;->A00:LX/0Mar;

    invoke-static {v0}, LX/0074;->A00(LX/0C6e;)LX/0074;

    move-result-object v4

    if-eqz v4, :cond_1

    sub-int v0, p6, p5

    add-int/lit8 v0, v0, -0x1

    const/16 v2, 0x2d

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v2}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    move-object p0, p4

    if-gez p5, :cond_0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03q7;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, LX/0GBT;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03q7;->A07(LX/0GBT;)V

    :cond_0
    invoke-virtual {p1, p2, p3}, LX/009V;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03q7;

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, LX/0GBT;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03q7;->A07(LX/0GBT;)V

    :cond_1
    return-void
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/009V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIZ)Z
    .locals 20

    invoke-virtual/range {p2 .. p2}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    if-eqz p10, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual/range {p2 .. p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_1e

    const-string/jumbo v5, "itas-android"

    const v0, 0x8ed6a04

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/09Kl;

    invoke-direct {v0, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ded72

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/045m;

    invoke-direct {v7, v0}, LX/045m;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual/range {p2 .. p2}, LX/07pk;->A08()LX/04xf;

    move-result-object v5

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    const/4 v9, 0x1

    const/4 v12, 0x0

    move-object/from16 v13, p1

    if-ne v5, v0, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/045m;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_2
    sget-object v4, LX/0Jho;->A00:LX/0Mar;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iput-object v2, v3, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/03Cj;->A2b:LX/0Mcm;

    invoke-interface {v0, v2}, LX/0Mcm;->HAB(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mcm;->HAA(I)LX/08Gd;

    move-result-object v3

    invoke-static {v13}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v0}, LX/03q7;->A00(LX/0C6e;LX/03q7;)LX/0075;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0075;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-virtual/range {p2 .. p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {v13, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v3, v13, v0, v2, v1}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    :goto_4
    invoke-static {v13}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_2
    invoke-static {v13}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v3, v4, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    invoke-static {v13}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->H0T(LX/02tf;)V

    :cond_4
    return v9

    :cond_5
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, LX/07pk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/07Hx;

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    check-cast v0, LX/04Pa;

    iget-object v0, v0, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    goto :goto_4

    :cond_7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v14, p3

    move-object/from16 v6, p4

    move/from16 v8, p8

    move/from16 v18, p9

    if-eqz v5, :cond_1b

    if-eq v5, v9, :cond_1d

    if-eqz p10, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_8
    const/16 v5, 0x9

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13, v0}, LX/00E4;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "instagram_ad_async_ad_controller_action_fail"

    sget-object v3, LX/0Jho;->A00:LX/0Mar;

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iput-object v2, v4, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/03Cj;->A2b:LX/0Mcm;

    invoke-interface {v0, v2}, LX/0Mcm;->HAB(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mcm;->HA9(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mcm;->HAA(I)LX/08Gd;

    move-result-object v2

    iget v0, v14, LX/009V;->A00:I

    int-to-long v4, v0

    invoke-interface {v2, v4, v5}, LX/0Mcn;->HP3(J)LX/08Gd;

    move-result-object v2

    iget v0, v14, LX/009V;->A01:I

    int-to-long v4, v0

    invoke-interface {v2, v4, v5}, LX/0Mcn;->HP4(J)LX/08Gd;

    move-result-object v5

    if-eqz v6, :cond_9

    invoke-interface {v5, v6}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    :cond_9
    invoke-virtual/range {p2 .. p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_16

    const-string/jumbo v8, "itas-android"

    const v0, 0x8ed6a04

    invoke-static {v7, v8, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Kl;

    invoke-direct {v0, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    move-object v6, v2

    :cond_a
    :goto_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_13

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v6

    invoke-static {v13, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-virtual {v6}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v5, v13, v0, v6, v2}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    invoke-static {v7}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    :goto_9
    invoke-static {v13}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, v6, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_b
    invoke-static {v13}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    :cond_c
    :goto_a
    invoke-static {v13}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, LX/03q7;->A05(LX/0C6e;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbr;->HZm(Ljava/util/List;)LX/08Gd;

    move-result-object v2

    invoke-virtual {v6, v3}, LX/03q7;->A04(LX/0C6e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/08Gd;->HKL(Ljava/util/List;)V

    invoke-virtual {v6, v3}, LX/03q7;->A02(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A0h:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/03q7;->A03(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0i:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/03q7;->A06(LX/0C6e;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v5, v3, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5}, LX/08Gd;->Etw()V

    invoke-interface {v5}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    invoke-static {v13}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->H0T(LX/02tf;)V

    :cond_d
    return v12

    :cond_e
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-static {v7}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_10

    aget-object v2, v8, v6

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_12
    invoke-static {v11}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v2, v0, LX/03Cj;->A1L:Ljava/lang/String;

    goto/16 :goto_a

    :cond_13
    move-object v0, v4

    goto/16 :goto_7

    :cond_14
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LX/09Kj;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v6, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual/range {p2 .. p2}, LX/07pk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p2 .. p2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/07Hx;

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    check-cast v0, LX/04Pa;

    iget-object v0, v0, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    invoke-virtual/range {p2 .. p2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/07Hx;

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    check-cast v0, LX/04Pa;

    iget-object v0, v0, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v5, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v5

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_e
    invoke-static {v5, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v15, v6}, LX/009V;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    if-ge v8, v0, :cond_0

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_1c
    const/16 v17, 0x0

    goto :goto_f

    :cond_1d
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v15, v6}, LX/009V;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    if-ge v8, v0, :cond_0

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    :goto_f
    move/from16 v19, v1

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v19}, LX/0Jho;->A00(Lcom/instagram/common/session/UserSession;LX/009V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const/4 v5, 0x6

    goto/16 :goto_5

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/009V;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v11, p4

    invoke-static {v6, v3, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    move/from16 v15, p5

    if-nez p5, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-ltz v2, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    sub-int/2addr v13, v2

    invoke-static {v11, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_0
    invoke-static {v11, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    neg-int v0, v13

    add-int/lit8 v14, v0, -0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, -0x1

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4F(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4G(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v7}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v15}, LX/0Jho;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/009V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_4
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    move v3, v14

    :goto_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v14, v0

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v15}, LX/0Jho;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/009V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_6
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    move v2, v14

    goto :goto_5

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v14, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_d
    return-object v12
.end method
