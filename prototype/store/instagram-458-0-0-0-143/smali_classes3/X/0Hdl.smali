.class public abstract LX/0Hdl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/06fC;LX/06tZ;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)Ljava/util/ArrayList;
    .locals 25

    const/4 v8, 0x1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v24, p9

    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p11

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v23, p8

    invoke-static/range {v23 .. v23}, LX/019I;->A0N(Ljava/lang/Object;)V

    sget-object v13, LX/00lZ;->A0E:LX/00lZ;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81109900005dfdL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    new-instance v0, LX/00LE;

    invoke-direct {v0}, LX/00LE;-><init>()V

    new-instance v4, LX/00LJ;

    invoke-direct {v4, v0}, LX/00LJ;-><init>(LX/00LE;)V

    :goto_0
    sget-object v3, LX/00LL;->A00:LX/00LL;

    new-instance v1, LX/00LO;

    move-object/from16 v12, p4

    move-object/from16 v15, p6

    invoke-direct {v1, v11, v12, v0, v15}, LX/00LO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00LE;LX/0rbt;)V

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v3, v11, v1, v0}, LX/00LL;->A02(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)LX/00LP;

    move-result-object v0

    new-instance v1, LX/00LS;

    invoke-direct {v1, v4, v0}, LX/00LS;-><init>(LX/0QlA;LX/0FAH;)V

    const/4 v5, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v14, p5

    move-object/from16 v17, p7

    move-object/from16 v19, p14

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v22}, LX/00LU;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06tX;LX/06fC;LX/0rbt;LX/06tZ;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    move-result-object v1

    new-instance v0, LX/00V2;

    invoke-direct {v0, v11, v1}, LX/00V2;-><init>(Lcom/instagram/common/session/UserSession;LX/02wA;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00V5;

    invoke-direct {v0, v9}, LX/00V5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00V6;

    move-object/from16 v4, p2

    move-object/from16 p0, p16

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v25}, LX/00V6;-><init>(LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0M:LX/0VUU;

    if-eqz v0, :cond_0

    new-instance v0, LX/00V7;

    invoke-direct {v0, v6}, LX/00V7;-><init>(LX/0VUU;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/00V9;

    invoke-direct {v0, v2}, LX/00V9;-><init>(LX/0VUU;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00W0;

    move-object/from16 v23, p12

    move-object/from16 v24, p13

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v24}, LX/00W0;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/0VUU;LX/0VUU;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00W7;

    invoke-direct {v0, v11, v12}, LX/00W7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00W9;

    invoke-direct {v0, v11, v12}, LX/00W9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00R5;

    invoke-direct {v0, v11, v12}, LX/00R5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p15

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    new-instance v1, LX/08k5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08k5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08l1;

    invoke-direct {v0, v11, v2}, LX/08l1;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, v1, LX/08k5;->A01:LX/0QlA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810899000630c7L

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0DnN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v2

    new-instance v7, LX/02m7;

    invoke-direct {v7, v12, v11, v15}, LX/02m7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v7, v6, LX/0DnN;->A00:LX/02m7;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Kia;->A00:LX/0Kia;

    new-instance v1, LX/0Dlk;

    invoke-direct {v1, v2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v11, v1, LX/0Dlk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Dlk;->A01:LX/02m7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0DnN;->A02:LX/0Dlk;

    new-instance v2, LX/0Kic;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Kic;->A01:LX/02m7;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Kic;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0DnN;->A01:LX/0Kic;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, v11}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/04FW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/04FW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/014h;

    invoke-direct {v8, v12, v11}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v6, LX/04FW;->A02:LX/014h;

    new-instance v7, LX/04FX;

    invoke-direct {v7}, LX/04FX;-><init>()V

    new-instance v2, LX/04FZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04FZ;->A00:LX/014h;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04FZ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/04Fq;->A00(Lcom/instagram/common/session/UserSession;)LX/04Fq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/04GI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04GI;->A02:LX/014h;

    iput-object v7, v1, LX/04GI;->A00:LX/0Qli;

    iput-object v2, v1, LX/04GI;->A03:LX/04FZ;

    iput-object v0, v1, LX/04GI;->A01:LX/04Fq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/04FW;->A03:LX/04GI;

    new-instance v0, LX/02WX;

    invoke-direct {v0, v6}, LX/02WX;-><init>(LX/04FW;)V

    iput-object v0, v6, LX/04FW;->A01:LX/0QlA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v11}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    new-instance v0, LX/08dK;

    invoke-direct {v0, v11, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    new-instance v1, LX/05NR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05NR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/05NR;->A01:LX/0Mar;

    iput-object v15, v1, LX/05NR;->A02:LX/0rbt;

    iput-object v0, v1, LX/05NR;->A04:LX/0VUU;

    new-instance v0, LX/05NT;

    invoke-direct {v0, v1}, LX/05NT;-><init>(LX/05NR;)V

    iput-object v0, v1, LX/05NR;->A03:LX/05NT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf500004413L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    new-instance v2, LX/0Dnk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Dnk;->A01:LX/00lb;

    iput-object v9, v2, LX/0Dnk;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Dnk;->A02:LX/03dq;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0Dnk;->A09:LX/12iz;

    const/16 v1, 0xf

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v2, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Dnk;->A04:LX/0VUU;

    const/16 v1, 0xae

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v2, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Dnk;->A06:LX/0VUU;

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0xad

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v2, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Dnk;->A05:LX/0VUU;

    const/16 v1, 0xaf

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v2, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Dnk;->A08:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0313;

    invoke-direct {v0, v2, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Dnk;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v0, 0x43b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const/16 v6, 0x15

    new-instance v5, LX/09Nt;

    invoke-direct {v5, v0, v6}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/09Nv;

    invoke-direct {v4, v0, v9, v12, v11}, LX/09Nv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v2, LX/0ST5;

    invoke-direct {v2, v0}, LX/0ST5;-><init>(I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/00X3;

    invoke-direct {v1, v0, v4, v2, v5}, LX/00X3;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v0, LX/00X4;

    invoke-direct {v0, v1}, LX/00X4;-><init>(LX/0QlA;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0DnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0DnO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v1, v6}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0DnO;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v3

    :cond_7
    move-object v0, v4

    goto/16 :goto_0
.end method
