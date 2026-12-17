.class public final LX/0ASh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ASh;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ASh;->A00:LX/0ASh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ASh;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03kY;Ljava/lang/String;Ljava/util/List;Z)LX/0AT4;
    .locals 35

    move-object/from16 v7, p1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->EQK()Z

    move-result v9

    invoke-interface/range {p2 .. p2}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v10, 0x0

    if-eqz p3, :cond_14

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    :goto_0
    invoke-static/range {p2 .. p2}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v8

    if-nez v9, :cond_1

    const-wide v1, 0x8104910020134cL

    move-object v4, v0

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const-wide v1, 0x810c17000044bfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    if-eqz v9, :cond_3

    const-wide v1, 0x8105fa00001c8fL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_13

    :cond_3
    const/4 v15, 0x0

    if-nez v9, :cond_13

    const/4 v12, 0x0

    :goto_1
    if-eqz p5, :cond_4

    invoke-static/range {p5 .. p5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, LX/02bT;->A01:LX/02bT;

    :cond_5
    invoke-static {v7}, LX/01jN;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v7, v3}, LX/01jN;->A0X(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v17

    const-wide v1, 0x8107c000002a43L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    if-eqz v5, :cond_6

    if-nez v8, :cond_6

    invoke-static {v5}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v1

    invoke-static {v1}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, LX/02gl;->A8H()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8107c000012a44L

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v20, 0x0

    :cond_7
    const-wide v1, 0x810951000035baL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    const-wide v1, 0x810981000136e2L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22

    const/4 v4, 0x2

    move-object/from16 v2, p4

    if-eqz p4, :cond_8

    const-string v1, "ig_external_entrypoints_to_business_chat"

    invoke-static {v2, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/16 v23, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/16 v23, 0x0

    :cond_9
    invoke-interface/range {p2 .. p2}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-ne v1, v4, :cond_a

    invoke-static {v7}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v24, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v24, 0x0

    :cond_b
    invoke-interface/range {p2 .. p2}, LX/0Nck;->EVe()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_c

    invoke-interface/range {p2 .. p2}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-wide v1, 0x810ccb000348e3L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v25, 0x0

    :cond_d
    if-nez v9, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    if-eq v0, v4, :cond_11

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    sget-object v27, LX/0SUU;->A04:LX/0SUU;

    :goto_2
    invoke-virtual/range {p3 .. p3}, LX/03kY;->A0K()Z

    move-result v31

    invoke-virtual {v5}, LX/02gl;->A8C()Z

    move-result v32

    invoke-static {v5}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v33

    invoke-virtual {v5}, LX/02gl;->A8H()Z

    move-result v34

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Ggl;->CrY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_e
    new-instance v10, LX/0J1c;

    move-object/from16 v26, v10

    move/from16 v30, v6

    invoke-direct/range {v26 .. v34}, LX/0J1c;-><init>(LX/0SUU;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_f
    new-instance v9, LX/0AT4;

    move/from16 v18, p6

    invoke-direct/range {v9 .. v25}, LX/0AT4;-><init>(LX/0J1c;LX/02bQ;IZZZZZZZZZZZZZ)V

    return-object v9

    :cond_10
    sget-object v27, LX/0SUU;->A05:LX/0SUU;

    goto :goto_2

    :cond_11
    sget-object v27, LX/0SUU;->A03:LX/0SUU;

    goto :goto_2

    :cond_12
    sget-object v27, LX/0SUU;->A02:LX/0SUU;

    goto :goto_2

    :cond_13
    const-wide v1, 0x8205fa00020d62L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v12, v1

    goto/16 :goto_1

    :cond_14
    move-object v5, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0ASh;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Ah5;
    .locals 76

    move-object/from16 v16, p4

    invoke-interface/range {v16 .. v16}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/02gl;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v26, 0x2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v19

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v4, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v31, p2

    move-object/from16 v3, p3

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    invoke-static/range {v19 .. v19}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v8

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x702aeccb

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LX/02Qg;->A09()Z

    move-result v6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-string v8, ""

    if-nez v6, :cond_2c

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2
    if-eqz v10, :cond_3

    move-object v8, v10

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810f4c00035613L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7f13070d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_2
    move-object/from16 v17, v8

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v12, v18

    :cond_6
    :goto_3
    invoke-static/range {v16 .. v16}, LX/0ASh;->A06(LX/02Qx;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v8, v16

    check-cast v8, LX/05rF;

    invoke-virtual {v8}, LX/05rF;->AzN()LX/08JN;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_8
    :goto_4
    move-object v6, v9

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    const/4 v0, 0x5

    new-array v2, v0, [LX/05rJ;

    move-object/from16 v29, v2

    const/4 v7, 0x0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_b

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v29, v7

    :cond_b
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/04CI;->A04(LX/0NdA;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static/range {v16 .. v16}, LX/04CI;->A03(LX/0NdA;)Z

    move-result v2

    const/16 v61, 0x0

    if-eqz v2, :cond_d

    :cond_c
    const/16 v61, 0x1

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v2

    if-nez v2, :cond_14

    iget-object v6, v4, LX/02fj;->A31:Ljava/lang/Boolean;

    move-object/from16 v2, v20

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v7

    invoke-static {v3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v60

    :goto_5
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EHr()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static/range {v19 .. v19}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    iget-object v7, v2, LX/03kY;->A02:LX/02gl;

    const-string v6, "ig4a-instagram-schema"

    const v2, -0x714b946

    invoke-virtual {v7, v2, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x41d1e6a3

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/000I;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v6, LX/05IC;

    invoke-direct {v6, v3}, LX/05IC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/05IC;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v72, 0x1

    if-eqz v2, :cond_f

    :cond_e
    const/16 v72, 0x0

    :cond_f
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move/from16 v2, v26

    if-eq v6, v2, :cond_13

    :cond_10
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EHr()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v40, v20

    :goto_6
    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    move/from16 v2, v27

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x2081160700047957L    # 4.077873287407874E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v28, 0x1

    if-nez v2, :cond_12

    :cond_11
    const/16 v28, 0x0

    :cond_12
    iget-object v6, v8, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    goto/16 :goto_12

    :cond_13
    move-object/from16 v40, v18

    move-object/from16 v46, v18

    goto :goto_6

    :cond_14
    const/16 v60, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rJ;

    iget-object v0, v0, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05rJ;

    iget-object v0, v0, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rJ;

    iget v0, v0, LX/05rJ;->A00:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_19

    if-nez v7, :cond_1b

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810491002c1353L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v7, "NMEIGFrictionClientCheckViewerPassesQE"

    :goto_8
    const-string v6, "friction_eligibility_failed"

    move-object/from16 v0, v31

    invoke-static {v0, v3, v6, v7}, LX/0ASh;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/05rJ;

    iget v0, v0, LX/05rJ;->A00:I

    if-eq v0, v2, :cond_1a

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    const-string v7, "NMEIGFrictionClientCheckViewerIsNotNavigatingFromAd"

    goto :goto_8

    :cond_1c
    move-object v9, v6

    goto/16 :goto_4

    :cond_1d
    const-string v6, "friction_eligibility_passed"

    move-object/from16 v2, v31

    move-object/from16 v0, v18

    invoke-static {v2, v3, v6, v0}, LX/0ASh;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    invoke-interface/range {v16 .. v16}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v6

    invoke-virtual {v6}, LX/03kY;->A0B()Ljava/lang/String;

    move-result-object v34

    iget-object v7, v6, LX/03kY;->A02:LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x306295cc

    invoke-virtual {v7, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x27c306ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    :goto_a
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v2

    const/16 v0, 0x3f6

    if-ne v2, v0, :cond_20

    if-eqz v34, :cond_20

    if-eqz v35, :cond_20

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v28, LX/0lxj;->A00:LX/0lxj;

    move-object/from16 v0, v16

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto :goto_b

    :cond_1f
    move-object/from16 v6, v18

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    goto :goto_a

    :goto_b
    :try_start_0
    iget v0, v2, LX/05pC;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v6}, LX/03kY;->A08()LX/09dZ;

    move-result-object v33

    move-object/from16 v30, p1

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    move/from16 v36, v0

    move/from16 v37, v27

    invoke-virtual/range {v28 .. v37}, LX/0lxj;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09dZ;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    goto/16 :goto_3

    :cond_20
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070023

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_c
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    :goto_c
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0lxj;->A00:LX/0lxj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v2, v0}, LX/0lxj;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    goto/16 :goto_3

    :cond_21
    invoke-static/range {v19 .. v19}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0Nck;->DqU()Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    const/4 v10, 0x1

    :cond_22
    invoke-static {v3, v2}, LX/02Qp;->A0A(Lcom/instagram/common/session/UserSession;LX/0Nbq;)Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_25

    const v0, 0x7f133cc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_23
    :goto_d
    const/4 v9, 0x0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x8107c000002a43L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x8107c000022a45L    # 3.0314892984106E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    :cond_24
    if-nez v10, :cond_6

    move-object/from16 v0, v16

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    goto :goto_e

    :cond_25
    if-eqz v12, :cond_26

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_26
    const/4 v12, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    iget-object v6, v0, LX/05pC;->A1Y:Ljava/lang/Boolean;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_f

    :cond_27
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_f
    monitor-exit v0

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v2, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5n:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    const-string v8, "MMM yyyy"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    if-nez v12, :cond_28

    if-eqz v0, :cond_6

    const v2, 0x7f1350a6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_28
    if-eqz v0, :cond_6

    const v2, 0x7f1366a1

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    goto :goto_10

    :cond_2a
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v2

    const/16 v0, 0x3f5

    if-ne v2, v0, :cond_2b

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EV0()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    goto/16 :goto_2

    :cond_2b
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    goto/16 :goto_2

    :cond_2c
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/02Qq;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v2, v7, v6}, LX/02Qp;->A0H(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_2d
    move-object v8, v2

    goto/16 :goto_1

    :cond_2e
    iget-object v0, v4, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_6a

    const v0, 0x7f133cc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_12
    :try_start_3
    iget-object v2, v6, LX/05pC;->A1Y:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_13

    :cond_30
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_13
    monitor-exit v6

    if-eqz v2, :cond_36

    new-instance v21, LX/0WtV;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    if-eqz v28, :cond_35

    const v2, 0x7f1333ff

    :goto_14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v21

    iput-object v7, v2, LX/0WtV;->A01:Ljava/lang/String;

    const v2, 0x7f137b5b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v21

    iput-object v7, v2, LX/0WtV;->A02:Ljava/lang/String;

    const v2, 0x7f13118c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v21

    iput-object v7, v2, LX/0WtV;->A00:Ljava/lang/String;

    const v2, 0x7f1379e2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v7

    const/16 v2, 0x47

    const/16 p0, 0x0

    if-ne v7, v2, :cond_31

    const/16 p0, 0x1

    :cond_31
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v24

    if-eqz v24, :cond_39

    sget-object v2, LX/0iV2;->A00:LX/0sPh;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x28

    new-instance v7, LX/0Rr3;

    invoke-direct {v7, v2}, LX/0Rr3;-><init>(I)V

    const v2, -0x4af1be53

    invoke-static {v8, v7, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-lez v2, :cond_34

    const v7, 0x7f1359e9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    const v7, 0x7f1359eb

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0AT3;

    invoke-direct {v2, v9}, LX/0AT3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :cond_32
    aget-object v9, v29, v2

    if-nez v9, :cond_37

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_32

    invoke-static {v3}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v8, v18

    :goto_17
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    :goto_18
    move-object/from16 v2, v18

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v0, :cond_46

    goto :goto_18

    :cond_33
    const v2, 0x7f1359ca

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/0AT3;

    invoke-direct {v8, v2}, LX/0AT3;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    const v2, 0x7f1359ea

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_35
    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f136ed3

    goto/16 :goto_14

    :cond_36
    move-object/from16 v21, v18

    goto/16 :goto_15

    :cond_37
    :goto_19
    aget-object v9, v29, v8

    if-eqz v9, :cond_38

    new-instance v2, LX/0AT3;

    invoke-direct {v2, v9}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_1a
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x4

    if-ge v8, v2, :cond_46

    if-ltz v8, :cond_38

    goto :goto_19

    :cond_38
    move-object/from16 v2, v18

    goto :goto_1a

    :cond_39
    iget v2, v6, LX/05pC;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v7, 0x810d1100004a2eL    # 3.0351859847604E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static/range {v19 .. v19}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, LX/03kY;->A01:LX/03kZ;

    iget-object v8, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x1bde3086

    invoke-interface {v8, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v23, LX/06BR;

    move-object/from16 v2, v23

    invoke-direct {v2, v3}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v7, LX/03kY;->A02:LX/02gl;

    iget-object v2, v9, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A6P:Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_41

    invoke-static/range {v23 .. v23}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v7

    iget-object v2, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string/jumbo v2, "text_screen_ai_message_count_impression"

    invoke-virtual {v7, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v22, :cond_40

    invoke-static/range {v22 .. v22}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1b
    invoke-virtual {v7, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const/16 v2, 0xbb6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/017L;

    invoke-direct {v2, v14, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_3a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v14, 0x7f11000d

    move-object/from16 v7, v18

    move/from16 v2, v27

    invoke-static {v13, v11, v7, v2}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v14, v8, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0AT3;

    invoke-direct {v2, v7}, LX/0AT3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1c
    const-string v7, "ig4a-instagram-schema"

    const v2, -0x3a07f169

    invoke-virtual {v9, v2, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x25197775

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    invoke-static/range {v23 .. v23}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v8

    iget-object v2, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string/jumbo v2, "text_screen_ai_introduction_impression"

    invoke-virtual {v8, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v22, :cond_3f

    invoke-static/range {v22 .. v22}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1d
    invoke-virtual {v8, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    if-nez v9, :cond_3b

    const-string v11, ""

    :cond_3b
    const/16 v2, 0x9c2

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/017L;

    invoke-direct {v2, v7, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_3c
    if-eqz v9, :cond_3e

    new-instance v2, LX/0AT3;

    invoke-direct {v2, v9}, LX/0AT3;-><init>(Ljava/lang/String;)V

    :goto_1e
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_1f
    aget-object v8, v29, v7

    if-eqz v8, :cond_3d

    new-instance v2, LX/0AT3;

    invoke-direct {v2, v8}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_20
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v25

    if-ge v7, v2, :cond_42

    if-ltz v7, :cond_3d

    goto :goto_1f

    :cond_3d
    move-object/from16 v2, v18

    goto :goto_20

    :cond_3e
    move-object/from16 v2, v18

    goto :goto_1e

    :cond_3f
    const/4 v2, 0x0

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_41
    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_23

    :cond_43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_21
    aget-object v7, v29, v8

    if-eqz v7, :cond_44

    new-instance v2, LX/0AT3;

    invoke-direct {v2, v7}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_22
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v0, :cond_45

    if-ltz v8, :cond_44

    goto :goto_21

    :cond_44
    const/4 v2, 0x0

    goto :goto_22

    :cond_45
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_23

    :cond_46
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_23
    if-eqz p0, :cond_47

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_24
    move-object/from16 v7, v18

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v0, :cond_47

    goto :goto_24

    :cond_47
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->CGL()I

    move-result v8

    const/16 v7, 0x8

    const/16 v57, 0x0

    if-eq v8, v7, :cond_48

    const/16 v57, 0x1

    :cond_48
    iget-object v8, v4, LX/02fj;->A3K:Ljava/lang/Boolean;

    move-object/from16 v7, v20

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v58

    iget-object v7, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    move-object/from16 v4, v20

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v59

    invoke-interface/range {v16 .. v16}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    invoke-static {v7}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_49
    sget-object v7, LX/04BV;->A00:LX/04BW;

    invoke-static {v3, v7}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04BV;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4a
    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0Nbq;

    invoke-interface {v9}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4b
    invoke-static {v7, v8}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v55

    if-nez v60, :cond_4c

    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_4c
    if-eqz v28, :cond_66

    const v4, 0x7f081564

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v4, 0x7f1333ff

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    :goto_27
    invoke-static/range {v19 .. v19}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v28

    aget-object v4, v29, v5

    const/16 v70, 0x0

    if-eqz v4, :cond_4d

    iget v7, v4, LX/05rJ;->A00:I

    if-nez v7, :cond_4d

    const/16 v70, 0x1

    :cond_4d
    const/16 v71, 0x0

    if-eqz v4, :cond_4e

    iget v4, v4, LX/05rJ;->A00:I

    if-ne v4, v0, :cond_4e

    const/16 v71, 0x1

    :cond_4e
    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0AT3;

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0AT3;

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0AT3;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0AT3;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0AT3;

    invoke-interface/range {v16 .. v16}, LX/0Nck;->DqU()Ljava/lang/Long;

    move-result-object v47

    invoke-interface/range {v16 .. v16}, LX/0NaW;->ESH()Z

    move-result v63

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    new-instance v7, LX/03ZE;

    invoke-direct {v7, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_28
    sget-object v30, LX/03ZL;->A05:LX/03ZL;

    invoke-static/range {v16 .. v16}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v64

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0ASh;->A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/util/List;

    move-result-object v54

    invoke-static/range {v19 .. v19}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EQK()Z

    move-result v0

    const/16 v50, 0x0

    if-nez v0, :cond_4f

    invoke-virtual {v8}, LX/03kY;->A09()LX/02et;

    move-result-object v2

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v2, v0, :cond_4f

    iget-object v0, v6, LX/05pC;->A1v:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0eqb;->valueOf(Ljava/lang/String;)LX/0eqb;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_64

    const/4 v2, 0x2

    if-eq v0, v2, :cond_63

    const/4 v2, 0x3

    if-eq v0, v2, :cond_62

    const/4 v2, 0x4

    if-eq v0, v2, :cond_61

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4f

    const v0, 0x7f139ab1

    :goto_29
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v8}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v2, "igd_null_state_thread_responsiveness_text_impression"

    iget-object v1, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x41e

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_userid"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1813

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_4f
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v56

    invoke-static/range {v19 .. v19}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    sget-object v0, LX/0250;->A00:LX/024W;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_2a
    invoke-virtual {v2}, LX/03kY;->A09()LX/02et;

    move-result-object v2

    sget-object v1, LX/02et;->A07:LX/02et;

    const/4 v11, 0x0

    if-eq v0, v1, :cond_50

    sget-object v1, LX/02et;->A06:LX/02et;

    const/4 v9, 0x0

    if-ne v0, v1, :cond_51

    :cond_50
    const/4 v9, 0x1

    :cond_51
    sget-object v1, LX/02et;->A05:LX/02et;

    move-object/from16 v4, p6

    if-eq v2, v1, :cond_52

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_53

    :cond_52
    const/4 v8, 0x1

    :cond_53
    invoke-interface/range {v16 .. v16}, LX/0Nck;->EBd()Z

    move-result v0

    if-nez v0, :cond_54

    if-eqz v9, :cond_54

    if-eqz v8, :cond_54

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_55

    :cond_54
    const/4 v10, 0x0

    :cond_55
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v16 .. v16}, LX/0Nck;->EBd()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_57

    :cond_56
    const/4 v9, 0x0

    :cond_57
    invoke-interface/range {v16 .. v16}, LX/0Nck;->EBd()Z

    move-result v0

    if-nez v0, :cond_5f

    if-ne v2, v1, :cond_5f

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->EUP()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810bbd000042a3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8106d50003235bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_59

    :cond_58
    const/4 v1, 0x1

    const/4 v0, 0x1

    :cond_59
    if-eqz v10, :cond_5a

    if-nez v1, :cond_5a

    const/4 v11, 0x1

    :cond_5a
    move v10, v11

    :goto_2b
    if-eqz v9, :cond_5b

    sget-object v43, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2c
    move-object/from16 v0, v16

    invoke-static {v3, v0, v5}, LX/07JC;->A04(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v69

    monitor-enter v6

    goto :goto_2e

    :cond_5b
    if-eqz v0, :cond_5c

    sget-object v43, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2c

    :cond_5c
    if-nez v10, :cond_5d

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :cond_5d
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2c

    :cond_5e
    sget-object v43, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2c

    :cond_5f
    const/4 v0, 0x0

    goto :goto_2b

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_61
    const v0, 0x7f139ab2

    goto/16 :goto_29

    :cond_62
    const v0, 0x7f139ab3

    goto/16 :goto_29

    :cond_63
    const v0, 0x7f139ab4

    goto/16 :goto_29

    :cond_64
    const v0, 0x7f134ff8

    goto/16 :goto_29

    :cond_65
    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_66
    const/16 v45, 0x0

    invoke-interface/range {v16 .. v16}, LX/0Nck;->DqU()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_67

    const v4, 0x7f139911

    :goto_2d
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_27

    :cond_67
    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f13992f

    goto :goto_2d

    :goto_2e
    :try_start_4
    iget-object v4, v6, LX/05pC;->A1F:LX/08JZ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    invoke-static/range {v19 .. v19}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object p4

    if-nez v24, :cond_68

    iget v0, v6, LX/05pC;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d1100004a2eL    # 3.0351859847604E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p7, 0x1

    if-nez v0, :cond_69

    :cond_68
    const/16 p7, 0x0

    :cond_69
    move-object/from16 p1, p5

    move-object/from16 p2, v3

    move-object/from16 p3, v16

    move-object/from16 p5, v8

    move-object/from16 p6, v18

    invoke-direct/range {p1 .. p7}, LX/0ASh;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03kY;Ljava/lang/String;Ljava/util/List;Z)LX/0AT4;

    move-result-object v37

    new-instance v23, LX/0Ah5;

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v4

    move-object/from16 v31, v18

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move-object/from16 v41, v18

    move-object/from16 v42, v12

    move-object/from16 v44, v18

    move-object/from16 v48, v17

    move-object/from16 v51, v8

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move/from16 v62, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 p1, v5

    invoke-direct/range {v23 .. v77}, LX/0Ah5;-><init>(LX/0eqb;Lcom/instagram/common/typedurl/ImageUrl;LX/0YNu;LX/0gUk;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/08JZ;LX/03ZL;LX/0p3P;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT4;LX/0WtV;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v23

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_6a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/0Ah5;
    .locals 54

    invoke-static/range {p1 .. p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/0ASh;->A06(LX/02Qx;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x5

    new-array v4, v5, [LX/05rJ;

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v4, v2

    if-eqz v1, :cond_2

    new-instance v0, LX/0AT3;

    invoke-direct {v0, v1}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_3

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    const/16 v36, 0x0

    if-eq v1, v0, :cond_4

    const/16 v36, 0x1

    :cond_4
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f13992f

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AT3;

    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AT3;

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AT3;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AT3;

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0AT3;

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :cond_5
    sget-object v9, LX/03ZL;->A05:LX/03ZL;

    sget-object v33, LX/018G;->A00:LX/018G;

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->DhF()I

    move-result v35

    const/4 v3, 0x0

    const/16 v37, 0x0

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v40, LX/02bT;->A01:LX/02bT;

    new-instance v16, LX/0AT4;

    move-object/from16 v38, v16

    move-object/from16 v39, v3

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v37

    move/from16 v46, v37

    move/from16 v47, v37

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 v50, v37

    move/from16 v51, v37

    move/from16 v52, v37

    move/from16 v53, v37

    move/from16 p0, v37

    invoke-direct/range {v38 .. v54}, LX/0AT4;-><init>(LX/0J1c;LX/02bQ;IZZZZZZZZZZZZZ)V

    new-instance v2, LX/0Ah5;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 p1, v37

    move/from16 p2, v37

    invoke-direct/range {v2 .. v56}, LX/0Ah5;-><init>(LX/0eqb;Lcom/instagram/common/typedurl/ImageUrl;LX/0YNu;LX/0gUk;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/08JZ;LX/03ZL;LX/0p3P;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT4;LX/0WtV;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0ASh;Ljava/lang/String;)LX/0Ah5;
    .locals 68

    move-object/from16 v15, p2

    invoke-interface {v15}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    invoke-static {v14, v5, v1, v0, v13}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v42

    invoke-static {v15}, LX/0ASh;->A06(LX/02Qx;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x5

    new-array v3, v2, [LX/05rJ;

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-interface {v15}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_6

    const v0, 0x7f13991f

    :goto_0
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v15}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x47

    const/16 p2, 0x1

    if-eq v1, v0, :cond_2

    const/16 p2, 0x0

    const/4 v1, 0x3

    invoke-interface {v15}, LX/0Nck;->EVe()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000148e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-static {v5, v15}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v20

    invoke-interface {v15}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    const/4 v12, 0x2

    if-nez v0, :cond_8

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v5}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x7f131334

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f137e98

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v12, :cond_9

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    :goto_3
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v4

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v1, LX/02gl;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v4, v2, v13}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v15}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    const/16 v51, 0x0

    if-eq v1, v0, :cond_d

    const/16 v51, 0x1

    :cond_d
    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_27

    iget-object v0, v7, LX/0gUk;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v18, 0x3e8

    mul-long v0, v0, v18

    iget-object v2, v7, LX/0gUk;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v2, v16, v10

    if-lez v2, :cond_e

    mul-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_e
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    iget-object v6, v7, LX/0gUk;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v11, 0x4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v2, v0, v1, v6}, LX/0ztl;->A00(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v17

    if-eqz v17, :cond_26

    const-string v6, "EEEMMMdHm"

    :goto_6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v4, v2, v0, v1}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v7, LX/0gUk;->A0K:Ljava/lang/String;

    iget-object v7, v7, LX/0gUk;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v11, :cond_22

    const-string v16, " - "

    const/4 v11, 0x1

    if-eq v10, v11, :cond_20

    if-eq v10, v12, :cond_20

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1f

    const/4 v6, 0x5

    if-ne v10, v6, :cond_13

    if-eqz v8, :cond_23

    const-string v6, "MMMMd"

    invoke-static {v8, v6, v4}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v4, v2, v0, v1}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v2

    :cond_f
    if-eqz v7, :cond_10

    invoke-static {v7, v6, v4}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    if-eqz v9, :cond_13

    :cond_11
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v4, v7, v0, v1}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_13
    :goto_8
    new-instance v4, LX/0AT3;

    invoke-direct {v4, v2}, LX/0AT3;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    const v0, 0x7f133b7b

    :goto_a
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AT3;

    invoke-direct {v1, v0}, LX/0AT3;-><init>(Ljava/lang/String;)V

    :goto_b
    if-nez p2, :cond_15

    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-nez v0, :cond_15

    aget-object v0, v3, v12

    if-eqz v0, :cond_15

    new-instance v11, LX/0AT3;

    invoke-direct {v11, v0}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_c
    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v0, 0x3

    aget-object v0, v3, v0

    if-eqz v0, :cond_16

    new-instance v12, LX/0AT3;

    invoke-direct {v12, v0}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_d
    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x4

    aget-object v0, v3, v0

    if-eqz v0, :cond_17

    new-instance v9, LX/0AT3;

    invoke-direct {v9, v0}, LX/0AT3;-><init>(LX/05rJ;)V

    :goto_e
    invoke-interface {v15}, LX/0NaW;->ESH()Z

    move-result v57

    invoke-interface {v15}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v10, LX/03ZE;

    invoke-direct {v10, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_f
    sget-object v24, LX/03ZL;->A05:LX/03ZL;

    invoke-static {v15}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v58

    invoke-static {v5, v15}, LX/0ASh;->A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/util/List;

    move-result-object v48

    invoke-static {v15}, LX/06Bj;->A0C(LX/02Qx;)Z

    move-result v59

    invoke-interface {v15}, LX/0Ncn;->DhF()I

    move-result v50

    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v15}, LX/04DC;->A03(LX/02Qx;)Z

    move-result v60

    invoke-interface {v15}, LX/0Nck;->EHe()Z

    move-result v8

    invoke-interface {v15}, LX/0Nfw;->BXn()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v7

    move-object v0, v15

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v6, v0, LX/05pC;->A0a:LX/05qM;

    monitor-enter v0

    goto/16 :goto_12

    :cond_14
    const/4 v10, 0x0

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    if-nez p2, :cond_16

    goto :goto_c

    :cond_16
    const/4 v12, 0x0

    if-nez p2, :cond_17

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    goto :goto_e

    :cond_18
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    const/4 v7, 0x0

    iget-object v6, v2, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v1, v2, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/0gUk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    invoke-static {v6, v1, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v2, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v1

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-eq v1, v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    iget-object v2, v2, LX/0gUk;->A0I:Ljava/lang/String;

    if-nez v6, :cond_1b

    if-nez v7, :cond_1b

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f133bb2

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v1, LX/0AT3;

    invoke-direct {v1, v2}, LX/0AT3;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1c
    const v0, 0x7f133b7c

    goto/16 :goto_a

    :cond_1d
    if-nez p2, :cond_1e

    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    aget-object v0, v3, v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0AT3;

    invoke-direct {v1, v0}, LX/0AT3;-><init>(LX/05rJ;)V

    goto/16 :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1f
    if-nez v9, :cond_11

    goto/16 :goto_8

    :cond_20
    if-eqz v9, :cond_13

    if-eqz v17, :cond_21

    const-string v6, "Hm"

    goto/16 :goto_7

    :cond_21
    const-string v6, "hma"

    goto/16 :goto_7

    :cond_22
    const-string v6, "EEEEMMMMd"

    if-eqz v8, :cond_24

    invoke-static {v8, v6, v4}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_11

    :cond_23
    if-nez v9, :cond_25

    const-string v6, "EEEEMMMMd"

    :cond_24
    :goto_11
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v4, v2, v0, v1}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_25
    const-string v6, "MMMMd"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v4, v2, v0, v1}, LX/0ztl;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_26
    const-string v6, "EEEMMMdhma"

    goto/16 :goto_6

    :cond_27
    if-nez v8, :cond_28

    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-nez v0, :cond_28

    aget-object v0, v3, v13

    if-eqz v0, :cond_28

    new-instance v4, LX/0AT3;

    invoke-direct {v4, v0}, LX/0AT3;-><init>(LX/05rJ;)V

    goto/16 :goto_9

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_9

    :goto_12
    :try_start_0
    iget-object v3, v0, LX/05pC;->A28:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v2, LX/0YNu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0YNu;->A03:Z

    iput-object v7, v2, LX/0YNu;->A01:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iput-object v6, v2, LX/0YNu;->A00:LX/05qM;

    iput-object v3, v2, LX/0YNu;->A02:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/0Nck;->EQN()Z

    move-result v61

    const/16 v56, 0x1

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-interface {v15}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    const/16 v67, 0x0

    if-eqz v0, :cond_29

    const/16 v67, 0x1

    :cond_29
    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0gUk;->A09:Ljava/lang/String;

    if-nez v0, :cond_2b

    :cond_2a
    invoke-interface {v15}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2b
    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_13
    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v21

    invoke-interface {v15}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0gUk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v15}, LX/0Nck;->EVe()Z

    move-result p1

    const/16 v18, 0x0

    move-object/from16 v25, p3

    move-object/from16 v45, p4

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v18

    move-object/from16 v29, v45

    move-object/from16 v30, v47

    move/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/0ASh;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03kY;Ljava/lang/String;Ljava/util/List;Z)LX/0AT4;

    move-result-object v31

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    new-instance v17, LX/0Ah5;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v30, v9

    move-object/from16 v32, v18

    move-object/from16 v33, v10

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v44, v18

    move-object/from16 v49, v20

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 p3, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-direct/range {v17 .. v71}, LX/0Ah5;-><init>(LX/0eqb;Lcom/instagram/common/typedurl/ImageUrl;LX/0YNu;LX/0gUk;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/08JZ;LX/03ZL;LX/0p3P;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT4;LX/0WtV;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v17

    :cond_2c
    const/4 v0, 0x0

    goto :goto_14

    :cond_2d
    const/4 v3, 0x0

    goto :goto_13

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final A04(LX/02Qx;)LX/0Ah5;
    .locals 57

    const/4 v4, 0x0

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/03ZL;->A05:LX/03ZL;

    sget-object v34, LX/018G;->A00:LX/018G;

    invoke-interface/range {p0 .. p0}, LX/0Ncn;->DhF()I

    move-result v36

    invoke-interface/range {p0 .. p0}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v11, LX/0p3P;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0p3P;->A00:Z

    iput-boolean v3, v11, LX/0p3P;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v28, ""

    const/16 v37, 0x1

    const/16 v38, 0x0

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v41, LX/02bT;->A01:LX/02bT;

    new-instance v17, LX/0AT4;

    move-object/from16 v39, v17

    move-object/from16 v40, v4

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v39 .. v55}, LX/0AT4;-><init>(LX/0J1c;LX/02bQ;IZZZZZZZZZZZZZ)V

    new-instance v3, LX/0Ah5;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v1

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v56, v0

    move/from16 p0, v0

    invoke-direct/range {v3 .. v57}, LX/0Ah5;-><init>(LX/0eqb;Lcom/instagram/common/typedurl/ImageUrl;LX/0YNu;LX/0gUk;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/08JZ;LX/03ZL;LX/0p3P;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT3;LX/0AT4;LX/0WtV;LX/03ZE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/util/List;
    .locals 5

    invoke-interface {p1}, LX/0Ncn;->EWB()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/07Ks;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    invoke-interface {p1}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JL;

    invoke-static {p0, v1, v3}, LX/07Ks;->A03(Lcom/instagram/common/session/UserSession;LX/08JL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v4
.end method

.method public static final A06(LX/02Qx;)Ljava/util/List;
    .locals 1

    check-cast p0, LX/05rF;

    iget-object p0, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pC;->A2H:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    const-string v0, "friction_eligibility_passed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v6, ""

    const-string/jumbo v5, "result_check_name"

    const/4 p0, 0x2

    const-string/jumbo v7, "result_success"

    const/4 v9, 0x1

    const-string v8, "MESSAGE_INITIATION"

    const-string v4, "friction_action"

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-array v3, v0, [LX/017L;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v1

    if-eqz p1, :cond_1

    const-string v1, "1"

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    aput-object v0, v3, p0

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "subject_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friction_message"

    const-string/jumbo v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    if-nez p3, :cond_2

    move-object p3, v6

    :cond_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v5, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
