.class public final LX/1Lqc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lqc;->$t:I

    iput-object p2, p0, LX/1Lqc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lqc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lqc;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v15}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x21df5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a5x;

    sget-object v2, LX/1FaL;->A00:LX/1FaL;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v1, -0x47e5b5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa7fbc0e

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/0Yfv;->A00:LX/0Yfv;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    const v2, -0x47e5425

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    iget-object v1, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    invoke-static {v1, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_3
    instance-of v2, v4, LX/0Yfs;

    if-eqz v2, :cond_6

    const v2, 0x74b76afd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Qw0;

    iget-object v2, v6, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    :cond_4
    const/16 v3, 0x34

    new-instance v2, LX/0BYF;

    invoke-direct {v2, v6, v14, v3}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v2, v4, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0Yfs;

    iget-object v3, v4, LX/0Yfs;->A00:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    invoke-interface {v1}, LX/1aCn;->APD()F

    move-result v1

    invoke-static {v2, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v9, v9}, LX/10Vs;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v4, LX/0Yfu;

    if-eqz v2, :cond_c

    const v2, 0x74bdbf96

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Qw0;

    iget-object v2, v7, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x74be3680

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/0Yfu;

    iget-object v3, v2, LX/0Yfu;->A00:LX/0Qj0;

    iget-object v2, v2, LX/0Yfu;->A01:LX/0TtO;

    invoke-interface {v0, v3, v2}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v2, -0x47dfc98

    invoke-interface {v0, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v7, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v2, 0x6

    new-instance v5, LX/0a0q;

    invoke-direct {v5, v4, v7, v2}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    invoke-static {v1, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    iget-object v1, v7, LX/0Qw0;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 v2, 0x10

    new-instance v1, LX/0HGs;

    invoke-direct {v1, v3, v2}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5, v1, v9}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v0, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x74c98c45

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    instance-of v2, v4, LX/0Yft;

    if-eqz v2, :cond_8a

    const v2, 0x74cad8ac

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v2

    invoke-static {v0, v2}, LX/00om;->A00(LX/1aPl;LX/00lb;)LX/0RU1;

    move-result-object v2

    iget-object v11, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Qw0;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00la;

    invoke-virtual {v11, v2}, LX/0Qw0;->A01(LX/00la;)Z

    move-result v8

    check-cast v4, LX/0Yft;

    iget-object v12, v4, LX/0Yft;->A00:LX/0vng;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x1c957322

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    invoke-static {v0, v12}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_e

    if-ne v7, v10, :cond_f

    :cond_e
    iget-object v2, v11, LX/0Qw0;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0q0I;

    iget-object v2, v11, LX/0Qw0;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Tko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Tko;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v2

    iput-object v2, v5, LX/0Tko;->A02:LX/073e;

    new-instance v2, LX/0GiK;

    invoke-direct {v2, v3}, LX/0GiK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v5, LX/0Tko;->A01:LX/0GiK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x1388

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0yaz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0yaz;->A03:LX/1aA7;

    iput-object v12, v7, LX/0yaz;->A06:LX/0vng;

    iput-object v5, v7, LX/0yaz;->A01:LX/0Tko;

    new-instance v15, LX/0utz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0yaz;->A04:LX/0utz;

    new-instance v12, LX/0vxb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0vxb;->A00:J

    iput-object v15, v12, LX/0vxb;->A01:LX/0utz;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, v12, LX/0vxb;->A03:Ljava/util/SortedMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0yaz;->A02:LX/0vxb;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0yaz;->A07:Ljava/util/Map;

    if-eqz v6, :cond_27

    const/16 v2, 0x1f

    new-instance v12, LX/0E4u;

    invoke-direct {v12, v13, v2}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x26

    new-instance v2, LX/0CYC;

    invoke-direct {v2, v7, v3}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qN8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0qN8;->A05:LX/1aA8;

    iput-object v5, v3, LX/0qN8;->A00:LX/0Tko;

    iput-object v12, v3, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0qN8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v3, LX/0qN8;->A02:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, LX/0qN8;->A01:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v3, v7, LX/0yaz;->A05:LX/0qN8;

    new-instance v2, LX/0oND;

    invoke-direct {v2}, LX/0oND;-><init>()V

    iput-object v2, v7, LX/0yaz;->A00:LX/0oND;

    invoke-static {v0, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0yaz;

    invoke-static {v0, v11, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    const/4 v3, 0x7

    new-instance v2, LX/0a0q;

    invoke-direct {v2, v7, v11, v3}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v8}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    if-ne v2, v10, :cond_13

    :cond_12
    const/16 v3, 0xc

    new-instance v2, LX/0ZgA;

    invoke-direct {v2, v7, v14, v3, v8}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v2, v7, v5}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x75a29165

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    if-ne v2, v10, :cond_18

    :cond_15
    if-eqz v8, :cond_16

    iget-object v2, v11, LX/0Qw0;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q0I;

    invoke-virtual {v2}, LX/0q0I;->Esg()Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_18
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0Yft;->A01:LX/02bQ;

    move-object/from16 v26, v2

    iget-object v15, v11, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HRZ;

    iget-object v2, v2, LX/0HRZ;->A03:LX/0vhb;

    move-object/from16 v17, v2

    iget-object v13, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aCn;

    if-eqz v8, :cond_26

    const v1, -0x47d44e5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0ryV;->A00(LX/1aPl;)Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    :goto_5
    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    if-ne v12, v10, :cond_1a

    :cond_19
    const/16 v1, 0x21

    new-instance v12, LX/0CYC;

    invoke-direct {v12, v11, v1}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v3}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b

    if-ne v6, v10, :cond_1c

    :cond_1b
    const/16 v1, 0x37

    new-instance v6, LX/0U2Y;

    invoke-direct {v6, v1, v11, v3}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v3}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    if-ne v5, v10, :cond_1e

    :cond_1d
    const/16 v1, 0x38

    new-instance v5, LX/0U2Y;

    invoke-direct {v5, v1, v11, v3}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    if-ne v4, v10, :cond_20

    :cond_1f
    const/4 v1, 0x4

    new-instance v4, LX/0RhT;

    invoke-direct {v4, v2, v1}, LX/0RhT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0G0q;

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0G0q;->EZO()Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x29

    new-instance v3, LX/0U9f;

    invoke-direct {v3, v2, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    :cond_21
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_22

    if-ne v2, v10, :cond_23

    :cond_22
    const/16 v15, 0x17

    new-instance v2, LX/0E4u;

    invoke-direct {v2, v1, v15}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_24

    if-ne v1, v10, :cond_25

    :cond_24
    const/16 v10, 0x20

    new-instance v1, LX/0CYC;

    invoke-direct {v1, v11, v10}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1000

    const/16 v29, 0x2000

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v30, v9

    move/from16 v31, v8

    move-object v14, v13

    invoke-static/range {v14 .. v31}, LX/10Vs;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0vhb;LX/0yaz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    goto/16 :goto_0

    :cond_26
    const v1, 0x74d4ad1a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0xa43dd9b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    sget-object v5, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v5}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    iget-object v7, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v7, LX/11zu;

    iget-object v4, v7, LX/11zu;->A0A:LX/0avd;

    iget-boolean v2, v4, LX/0avd;->A02:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_3e

    const v2, 0x7bb2256a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v14, v7, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v9, v12, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v8, v12, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/11zu;->A0E:Ljava/lang/String;

    const-string v10, "appreciation_live_gifting"

    new-instance v13, LX/03lx;

    invoke-direct {v13, v10}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0VMr;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0VMr;-><init>(Landroid/app/Activity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_8b

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v8

    const-class v2, LX/0F8D;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    move-object/from16 v17, v6

    invoke-static {v10, v9, v8, v6, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_6
    invoke-static {v0, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_29

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_2a

    :cond_29
    const/4 v9, 0x3

    new-instance v2, LX/0qgw;

    invoke-direct {v2, v6, v7, v9}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz v6, :cond_3d

    const v2, 0x7bb28dcd

    invoke-static {v0, v6, v7, v2}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x17

    invoke-static {v0, v6, v7, v2}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v9

    :cond_2c
    invoke-static {v0, v9, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v6, :cond_3c

    const v2, 0x7bb2bc2e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v7, v10, v11}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2e

    :cond_2d
    new-instance v5, LX/0NOQ;

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move/from16 v25, v3

    invoke-direct/range {v18 .. v25}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v2, v4, LX/0avd;->A04:LX/1aYm;

    const/16 v21, 0x7

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v10, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_30

    :cond_2f
    const/16 v2, 0x18

    invoke-static {v0, v10, v7, v2}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v4

    :cond_30
    invoke-static {v0, v4, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_31

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_32

    :cond_31
    const/16 v2, 0x12

    invoke-static {v0, v7, v5, v2}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v4

    :cond_32
    check-cast v4, LX/1aXn;

    const/16 v9, 0x8

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "liveGiftingSheetStep"

    const/16 v2, 0x30

    invoke-static {v0, v5, v4, v2, v3}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v15

    invoke-static {v15}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0WgF;

    if-nez v2, :cond_33

    iget-object v2, v15, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0WgF;

    const/4 v5, 0x0

    if-eqz v2, :cond_34

    :cond_33
    const/4 v5, 0x1

    :cond_34
    invoke-static {v0, v7, v5}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_35

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_36

    :cond_35
    const/16 v4, 0xf

    new-instance v2, LX/0T9p;

    invoke-direct {v2, v4, v7, v5}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v5, v7, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11, v5}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_38

    :cond_37
    invoke-static {v11, v5}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_38
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x53d2cd9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v4, v2}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    iget-object v10, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_39

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3a

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/0V45;->A15(LX/1aPl;I)LX/09t2;

    move-result-object v4

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x5

    new-instance v13, LX/0RsH;

    invoke-direct {v13, v2, v14, v6, v7}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x31da1438

    invoke-static {v0, v13, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const v22, 0x36180

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v23, v2

    invoke-static/range {v15 .. v23}, LX/049n;->A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v12, v11}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v9, v3}, LX/0yfz;->A01(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;II)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e0a0640

    goto/16 :goto_1

    :cond_3b
    const v2, -0x53bb1b4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/0xku;->A01:LX/0glW;

    goto :goto_9

    :cond_3c
    const v2, -0x558299c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_3d
    const v2, -0x55d52fc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_3e
    move-object/from16 v17, v6

    const v2, -0x5642241

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x4bf0bc79

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3f
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v6}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    invoke-static {v2, v3}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v2, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Pkc;

    iget-object v7, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v7, LX/04nX;

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v1, v2, LX/14yx;

    if-eqz v1, :cond_40

    const v1, 0x797fd65d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/14yx;

    iget-object v7, v2, LX/14yx;->A01:LX/06Kg;

    sget-object v1, LX/0xng;->A00:LX/1aCn;

    invoke-static {v10}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    iget-wide v1, v2, LX/14yx;->A00:J

    invoke-static {v0, v3, v7, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_a
    invoke-static {v4, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x611ee2a2

    goto/16 :goto_1

    :cond_40
    instance-of v1, v2, LX/14yw;

    if-eqz v1, :cond_41

    const v1, 0x797ff1cb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/14yw;

    iget-object v3, v2, LX/14yw;->A01:Ljava/lang/String;

    iget-wide v1, v2, LX/14yw;->A00:J

    const/4 v12, 0x6

    const v13, 0xbafa

    const/high16 v11, 0x6000000

    move-object v8, v0

    move-object v9, v7

    move-object v10, v3

    move-wide v14, v1

    invoke-static/range {v8 .. v15}, LX/04oV;->A2a(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_a

    :cond_41
    if-nez v2, :cond_8c

    const v1, 0x79800c46

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x423d3457

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_42
    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v18

    invoke-static {v15, v2, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v20

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v21

    const/16 v28, 0x0

    sget-wide v23, LX/04rD;->A00:J

    move/from16 v22, v19

    move-wide/from16 v25, v23

    move/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8, v7, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8, v7, v2, v3}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v9, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v9, [Lcom/instagram/ui/emoji/Emoji;

    iget-object v8, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    move-object/from16 v21, v1

    invoke-static {v6, v0, v4}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v1, -0x1a775d96

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    array-length v1, v9

    move/from16 v20, v1

    const/4 v2, 0x0

    :goto_b
    move/from16 v1, v20

    if-ge v2, v1, :cond_45

    aget-object v13, v9, v2

    invoke-static/range {v18 .. v18}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v1, v19

    invoke-static {v0, v11, v1}, LX/0V95;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v12, LX/05tI;->A04:LX/05tI;

    invoke-static {v0, v8, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_44

    :cond_43
    const/16 v11, 0x26

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1, v8, v11}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v11

    :cond_44
    invoke-static {v12, v14, v11}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v17

    invoke-static {v0, v3, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v16

    invoke-static {v0, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v13, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v31

    const v30, 0xff76

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    invoke-static/range {v27 .. v32}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_45
    invoke-static {v7, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cffe223

    goto/16 :goto_1

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v13}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, -0x646dc492

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_46
    sget-object v20, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v20 .. v20}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v9, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    move-object/from16 v27, v1

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_8d

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04sO;->A00:LX/04sO;

    const v3, 0x7f1311db

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v17, LX/04oM;->A00:LX/04oO;

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v14, v16

    invoke-static {v15, v14, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v3, v5, v5, v9, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f08140c

    invoke-static {v0, v4, v2, v13, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v23

    const v4, 0x7f131202

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v27

    if-ne v4, v9, :cond_48

    const v4, 0x2e1facc8

    invoke-static {v0, v4}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v25

    :goto_c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v22

    invoke-static/range {v21 .. v26}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    move-object/from16 v4, v20

    invoke-static {v0, v1, v4, v8}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v17

    invoke-static {v9, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v0, v9, v4}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5, v5, v12, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f081404

    invoke-static {v0, v3, v2, v13, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v3, 0x7f131201    # 1.9549E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v27

    if-ne v3, v4, :cond_47

    const v3, -0x465f1141

    invoke-static {v0, v3}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v13

    :goto_d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1, v8}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75bb740f

    goto/16 :goto_1

    :cond_47
    const v3, -0x465df224

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v13

    goto :goto_d

    :cond_48
    const v4, 0x2e20cbe5

    invoke-static {v0, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v25

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/16 v20, 0x1

    const/4 v3, 0x0

    const/16 v19, 0x2

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x71d23994

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v2, v20

    invoke-static {v4, v5, v0, v3, v2}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S2S;

    const/16 v4, 0x30

    const-string v2, "peek-transition"

    invoke-static {v6, v0, v2, v4, v3}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v8

    sget-object v12, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v6

    const v9, 0x6355e4b0

    const v2, 0x6359c50d

    if-nez v6, :cond_4c

    invoke-static {v0, v8, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4a

    if-ne v6, v5, :cond_4b

    :cond_4a
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    invoke-static {v8, v0, v11, v6, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4b
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_e

    :cond_4c
    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v8}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v6

    :goto_e
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const v10, -0x45884f9b

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_4d

    const v6, -0x43153062

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4d
    const v7, 0x3f59999a    # 0.85f

    if-eqz v11, :cond_4e

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4e
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4f

    const v6, 0x22293c0c

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_4f
    invoke-static {v2, v7, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_50

    if-ne v6, v5, :cond_51

    :cond_50
    const/16 v6, 0x4a

    invoke-static {v2, v8, v6}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_51
    invoke-static {v0, v6, v10}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_52

    const v6, -0x6722d638

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_52
    const v7, 0x3f59999a    # 0.85f

    if-eqz v10, :cond_53

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_53
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_54

    const v6, -0x208a11d0

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_54
    invoke-static {v2, v7, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_55

    if-ne v6, v5, :cond_56

    :cond_55
    const/16 v6, 0x24

    invoke-static {v2, v8, v6}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_56
    invoke-static {v6}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v6, 0x2eea2480

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_57

    const v6, 0x3f4cc085

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_57
    const/16 v18, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v6, v18

    invoke-static {v6, v7}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_58

    const v6, -0x1304fa40

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_58
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v8

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v7

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-static {v0, v8, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_59

    if-ne v6, v5, :cond_5a

    :cond_59
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_1
    invoke-static {v8, v0, v11, v6, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_5b
    invoke-static {v8, v0, v2}, LX/0V95;->A0p(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v6

    :goto_f
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const v10, -0x3a91e505

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_5c

    const v6, 0x526f4773

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_5c
    const/4 v9, 0x0

    if-eqz v11, :cond_5d

    const v9, 0x3e99999a    # 0.3f

    :cond_5d
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_5e

    const v6, 0x5d9855fa

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_5e
    invoke-static {v2, v9, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5f

    if-ne v6, v5, :cond_60

    :cond_5f
    const/16 v6, 0x4b

    invoke-static {v2, v8, v6}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_60
    invoke-static {v0, v6, v10}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_61

    const v6, 0x5b05db4

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_61
    const/4 v9, 0x0

    if-eqz v10, :cond_62

    const v9, 0x3e99999a    # 0.3f

    :cond_62
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_63

    const v6, -0x597c0e5b

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_63
    invoke-static {v2, v9, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_64

    if-ne v6, v5, :cond_65

    :cond_64
    const/16 v6, 0x25

    invoke-static {v2, v8, v6}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_65
    invoke-static {v6}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v6, 0x6876ffc0

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_66

    const v6, -0x143e5a09

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_66
    const/16 v6, 0x96

    invoke-static {v6, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_67

    const v6, 0x2298a77f

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_67
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v8

    invoke-static/range {v10 .. v15}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v10

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_68

    if-ne v6, v5, :cond_69

    :cond_68
    const/4 v8, 0x3

    new-instance v6, LX/0e1l;

    invoke-direct {v6, v10, v8}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v9, v6}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    iget-object v6, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    invoke-static {v8, v6}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    move-object/from16 v39, v6

    iget-object v1, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0von;

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6a

    const/16 v1, 0x5c4

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_6a
    invoke-static {v15, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6, v0, v14, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v6, 0x43700000    # 240.0f

    move-object/from16 v1, v17

    invoke-static {v1, v6}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6b

    if-ne v1, v5, :cond_6c

    :cond_6b
    const/16 v1, 0x7f

    invoke-static {v0, v7, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_6c
    invoke-static {v14, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v10, 0x4

    move-object v6, v0

    move-object/from16 v7, v18

    move-object/from16 v8, v16

    move v9, v4

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0sfi;->A00(LX/1aPl;LX/067b;LX/0von;IIZ)V

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f1311d1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v0, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6d

    if-ne v7, v5, :cond_6e

    :cond_6d
    new-instance v21, LX/0kZ3;

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v3

    move/from16 v33, v20

    move/from16 v34, v3

    move/from16 v35, v20

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move-object/from16 v22, v17

    invoke-direct/range {v21 .. v38}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array/range {v21 .. v21}, [LX/0kZ3;

    move-result-object v1

    invoke-static {v0, v1}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    :cond_6e
    move-object/from16 v1, v39

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6f

    if-ne v6, v5, :cond_70

    :cond_6f
    move-object/from16 v1, v39

    invoke-static {v0, v1, v4}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v6

    :cond_70
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xa

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v7, v4}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xc00

    const/16 v14, 0x33

    move-object/from16 v7, v18

    move-object v8, v0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    move/from16 v15, v20

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/0ByZ;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v2, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b1e1dcd

    goto/16 :goto_1

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, -0x5d35e11a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_71
    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v9, LX/04oK;->A04:LX/04oO;

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    const/16 v18, 0x0

    const v4, 0x3d8f5c29    # 0.07f

    const/4 v5, 0x0

    invoke-static {v4, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    iget-object v4, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-object v4, LX/0bIt;->A03:[LX/017L;

    const/16 v6, 0x38

    new-instance v4, LX/0RsT;

    invoke-direct {v4, v6}, LX/0RsT;-><init>(I)V

    invoke-static {v8, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v8, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v4, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v6, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x1

    invoke-virtual {v9, v2, v8, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v12, v8, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f13749b

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LX/0V95;->A17(LX/1aPl;Ljava/lang/String;)V

    const v8, 0x7f13749a

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v2}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v8, 0x7f137499

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v8, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object/from16 v5, v18

    invoke-static {v8, v5, v6, v7, v1}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v3, v2, v1}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static {v0, v4, v7}, LX/0bIt;->A02(LX/1aPl;LX/02bQ;I)V

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d98675c

    goto/16 :goto_1

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_72

    const v2, 0x38f598f4    # 1.1711E-4f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_72
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v10, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0W9B;

    iget-object v9, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134cc6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0810c3

    invoke-static {v0, v1, v7, v3, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v8, v10}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v4}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    if-nez v6, :cond_73

    const v1, 0x78ea2748

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x98fba42

    goto/16 :goto_1

    :cond_73
    const v1, 0x78ea2749

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0W9B;->A02:LX/0W9B;

    if-eq v6, v1, :cond_74

    sget-object v1, LX/0W9B;->A04:LX/0W9B;

    if-ne v6, v1, :cond_75

    :cond_74
    const/4 v10, 0x1

    :cond_75
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_78

    const/4 v1, 0x1

    if-eq v2, v1, :cond_77

    if-eq v2, v3, :cond_79

    const/4 v1, 0x3

    if-eq v2, v1, :cond_76

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_76
    const v1, 0x7f134cda

    goto :goto_11

    :cond_77
    const v1, 0x7f134cd7

    goto :goto_11

    :cond_78
    const v1, 0x7f134cc5

    goto :goto_11

    :cond_79
    const v1, 0x7f134cd9

    :goto_11
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f080f94

    if-eqz v10, :cond_7a

    const v1, 0x7f080f8b

    :cond_7a
    invoke-static {v0, v1, v7, v3, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v0, v9, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7c

    :cond_7b
    const/16 v1, 0x4b

    invoke-static {v0, v6, v9, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_7c
    invoke-static {v8, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v4}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7d

    const v2, 0x20b6c343

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7d
    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v5

    iget-object v8, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v8, LX/0gEZ;

    iget-object v7, v8, LX/0gEZ;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v7, :cond_7e

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7e

    iget-object v2, v8, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v3, :cond_7e

    iget-object v2, v8, LX/0gEZ;->A03:Ljava/lang/Integer;

    if-eq v2, v3, :cond_7f

    :cond_7e
    move-object v7, v4

    :cond_7f
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v2, v9}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v5, :cond_81

    const v2, -0x43145e7c

    invoke-static {v0, v2}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v2

    :goto_12
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {v0, v4, v2, v3}, LX/0V63;->A0c(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    iget-object v11, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0gEZ;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v9, v0

    move-object v10, v8

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0ypk;->A01(LX/1aPl;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    if-eqz v7, :cond_80

    const v1, -0x3a137be3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v6}, LX/0ypk;->A02(LX/1aPl;Ljava/lang/String;I)V

    :goto_13
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7942155c

    goto/16 :goto_1

    :cond_80
    const v1, -0x3a12de39

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_81
    const v2, -0x4314567c

    invoke-static {v0, v2}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_12

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, -0x5ce87452

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_82
    iget-object v11, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v11, LX/0gDJ;

    iget v9, v11, LX/0gDJ;->A02:I

    iget v14, v11, LX/0gDJ;->A01:I

    sub-int v2, v9, v14

    int-to-float v8, v2

    iget v13, v11, LX/0gDJ;->A00:I

    sub-int v2, v13, v14

    int-to-float v2, v2

    div-float/2addr v8, v2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v6, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v7, 0x43480000    # 200.0f

    invoke-static {v2, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v12, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/04iO;

    move-object/from16 v1, v16

    iget-object v1, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    move-object/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    int-to-float v4, v9

    int-to-float v2, v14

    int-to-float v1, v13

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v22

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_84

    :cond_83
    const/16 v1, 0x60

    invoke-static {v0, v12, v1}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v13

    :cond_84
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v3, 0x41e00000    # 28.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_85

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_86

    :cond_85
    const/16 v1, 0x5f

    invoke-static {v0, v11, v1}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v14

    :cond_86
    move/from16 v1, v17

    invoke-static {v12, v14, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/0wyp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    sub-float/2addr v7, v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v8

    mul-float/2addr v7, v1

    const/high16 v1, 0x40c00000    # 6.0f

    add-float v4, v3, v1

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    sub-float/2addr v4, v7

    invoke-static {v1, v4}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v7, v1, LX/04rF;->A00:F

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v5, v6}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    sub-float/2addr v3, v7

    invoke-static {v1, v3}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {v4, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cd41526    # 1.1119237E8f

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_87

    const v2, 0x2420defb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_87
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A00:LX/04pZ;

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    iget-object v7, v1, LX/1Lqc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GQX;

    iget-object v6, v1, LX/1Lqc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N47;

    iget-object v8, v1, LX/1Lqc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v4, v0, v3}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_8d

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v1, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4, v0, v3}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v0, v12, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3n;

    iget-object v1, v1, LX/0P3n;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_88

    const v1, 0x196bdfbb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1336f1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v2, v3}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    :goto_14
    invoke-static {v5, v8, v9}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3n;

    invoke-static {v0, v1, v7, v9}, LX/0GQX;->A05(LX/1aPl;LX/0P3n;LX/0GQX;I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3n;

    invoke-static {v0, v1, v7, v9}, LX/0GQX;->A04(LX/1aPl;LX/0P3n;LX/0GQX;I)V

    const/4 v2, 0x1

    invoke-static {v5, v8, v2}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3n;

    invoke-static {v0, v1, v6, v7, v4}, LX/0GQX;->A02(LX/1aPl;LX/0P3n;LX/0N47;LX/0GQX;I)V

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ee55858

    goto/16 :goto_1

    :cond_88
    const v1, 0x1971facf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_89
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8a
    const v1, -0x47e57c1

    invoke-static {v0, v1, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    const v1, 0x797fb863

    invoke-static {v0, v4, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v11, v6, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8d
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
