.class public abstract LX/0JAP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;Lcom/instagram/common/session/UserSession;LX/0Nfo;LX/01NA;LX/0qpX;LX/0aaD;LX/0lsA;LX/01Qo;LX/01Pr;LX/1aA8;ZZZZZZZZZZZ)LX/01Up;
    .locals 58

    const/4 v2, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v45, p13

    invoke-static/range {v45 .. v45}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p16

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v46, p15

    invoke-static/range {v46 .. v46}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v57, p17

    invoke-static/range {v57 .. v57}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    move-object/from16 v8, p18

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/01RI;

    move-object/from16 v0, v57

    invoke-direct {v3, v0}, LX/01RI;-><init>(LX/0lsA;)V

    new-instance v1, LX/01RJ;

    invoke-direct {v1, v0}, LX/01RJ;-><init>(LX/0lsA;)V

    filled-new-array {v3, v1}, [LX/0gpy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-string v23, ""

    const/4 v14, 0x0

    new-instance v19, LX/01RL;

    move-object/from16 v21, v19

    move/from16 v25, v2

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/01RL;-><init>(LX/0C6e;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v0, p12

    invoke-static {v0}, LX/01RM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v3

    sget-object v1, LX/02lD;->A06:LX/02lD;

    invoke-virtual {v3, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A06(LX/02lD;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A03:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v56

    const v3, 0x7f1349d1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v54

    const/16 v4, 0xd

    new-instance v3, LX/0atk;

    move-object/from16 v6, p1

    invoke-direct {v3, v6, v0, v4}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v50, LX/01RN;

    move-object/from16 v51, v1

    move-object/from16 v52, v22

    move-object/from16 v53, v0

    move-object/from16 v55, v3

    invoke-direct/range {v50 .. v55}, LX/01RN;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f13505c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v18, LX/01RZ;

    move-object/from16 v3, v18

    invoke-direct {v3, v1, v4}, LX/01RZ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v40, LX/01Rn;

    move-object/from16 v3, v40

    invoke-direct {v3, v0}, LX/01Rn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v39, LX/01Rq;

    invoke-direct/range {v39 .. v39}, LX/01Rq;-><init>()V

    new-instance v38, LX/01Rr;

    invoke-direct/range {v38 .. v38}, LX/01Rr;-><init>()V

    new-instance v37, LX/01Rs;

    move-object/from16 v3, v37

    invoke-direct {v3, v0, v1}, LX/01Rs;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/16 v4, 0x4f

    new-instance v3, LX/09OF;

    invoke-direct {v3, v0, v4}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/01Rt;

    move-object/from16 v49, p20

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v3

    invoke-direct/range {v41 .. v49}, LX/01Rt;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Nfo;LX/0qpX;LX/01Qo;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    new-instance v4, LX/01SI;

    move-object/from16 p0, p19

    move-object/from16 v3, p0

    invoke-direct {v4, v1, v0, v3}, LX/01SI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Pr;)V

    new-instance v36, LX/09RK;

    move-object/from16 v3, v36

    invoke-direct {v3, v4, v2}, LX/09RK;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    new-instance v35, LX/0E4e;

    move-object/from16 v3, v35

    invoke-direct {v3, v1, v5, v4}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f13324d

    const v10, 0x7f13324d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "suggestions_header_row"

    new-instance v34, LX/01SK;

    move-object/from16 v3, v34

    invoke-direct {v3, v6, v4}, LX/01SK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f13336e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v33, LX/01SK;

    move-object/from16 v3, v33

    invoke-direct {v3, v6, v4}, LX/01SK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v32, LX/01SL;

    move/from16 v24, p21

    move/from16 v23, p22

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v21, v32

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v31}, LX/01SL;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZZZZZ)V

    const/16 v4, 0x42

    new-instance v3, LX/0T7h;

    invoke-direct {v3, v1, v0, v4}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v53

    const v3, 0x7f133244

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v54

    new-instance v31, LX/01Sn;

    move-object/from16 v51, v31

    move-object/from16 v52, v0

    move-object/from16 v55, v9

    invoke-direct/range {v51 .. v56}, LX/01Sn;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0VUU;Z)V

    const v3, 0x7f13323b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v30, LX/01So;

    move-object/from16 v3, v30

    invoke-direct {v3, v0, v4, v9}, LX/01So;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)V

    invoke-static {v1, v0, v8, v2}, LX/01Sp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Qo;Z)LX/01Sr;

    move-result-object v4

    const/16 v9, 0x2e

    new-instance v3, LX/0UYR;

    invoke-direct {v3, v9, v1, v8, v0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    sget-object v9, LX/01Ss;->A02:LX/01Ss;

    const v8, 0x7f133211

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "channel_invites_header_row"

    const v12, 0x7f133196

    new-instance v17, LX/01St;

    move-object/from16 v8, v17

    move/from16 v13, v20

    invoke-direct/range {v8 .. v13}, LX/01St;-><init>(LX/01Ss;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    sget-object v9, LX/01Ss;->A03:LX/01Ss;

    const-string v11, "find_channels_header_row"

    new-instance v16, LX/01St;

    const v12, 0x7f133198

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v13}, LX/01St;-><init>(LX/01Ss;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    sget-object v8, LX/00GM;->A00:LX/00GO;

    invoke-static {v0, v8}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00GM;

    invoke-static {v8}, LX/00JV;->A02(LX/00GM;)Z

    move-result v8

    const v12, 0x7f13324d

    if-eqz v8, :cond_2

    const v12, 0x7f133199

    :cond_2
    const-string/jumbo v11, "suggestions_disclaimer_header_row"

    new-instance v15, LX/01St;

    move-object v8, v15

    move-object v10, v6

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/01St;-><init>(LX/01Ss;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    new-instance v10, LX/01Sv;

    invoke-direct {v10, v0}, LX/01Sv;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v8, 0x7f1366dd

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f1366dc

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f134366

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/01TB;

    invoke-direct {v9, v12, v11, v8}, LX/01TB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/09Qt;

    move-object/from16 v8, v31

    invoke-direct {v12, v8, v2}, LX/09Qt;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/01Ro;->A0K:LX/01Ro;

    new-instance v8, LX/01TC;

    invoke-direct {v8, v11}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object v0, v8, LX/01TC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/01TC;->A01:LX/0aaD;

    iput-object v4, v8, LX/01TC;->A02:LX/01Sr;

    iput-object v3, v8, LX/01TC;->A03:LX/0VUU;

    iput-object v12, v8, LX/01TC;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v13, LX/02ny;->A03:LX/02ny;

    const-wide v3, 0x8110e000016069L

    invoke-static {v13, v7, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v13, v7, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    invoke-static {v0}, LX/01RM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v6, 0x7f1331ae

    if-eqz v7, :cond_3

    const v6, 0x7f136a86

    :cond_3
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v13, v7, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f136a87

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    new-instance v3, LX/01TE;

    invoke-direct {v3, v11, v6, v12}, LX/01TE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/01TF;

    invoke-direct {v7}, LX/01TF;-><init>()V

    new-instance v6, LX/09RM;

    invoke-direct {v6, v5, v2}, LX/09RM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1f

    new-instance v2, LX/09Rs;

    invoke-direct {v2, v5, v4}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/01TH;

    invoke-direct {v12, v0, v7, v2, v6}, LX/01TH;-><init>(Lcom/instagram/common/session/UserSession;LX/01TF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    new-instance v6, LX/09RM;

    move/from16 v2, v20

    invoke-direct {v6, v5, v2}, LX/09RM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    new-instance v2, LX/09OM;

    invoke-direct {v2, v4}, LX/09OM;-><init>(I)V

    new-instance v11, LX/01TI;

    invoke-direct {v11, v7, v2, v6}, LX/01TI;-><init>(LX/01TF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    sget-object v29, LX/01TJ;->A00:LX/01TJ;

    new-instance v6, LX/01TK;

    invoke-direct {v6, v0}, LX/01TK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v28, LX/01TL;

    invoke-direct/range {v28 .. v28}, LX/01TL;-><init>()V

    new-instance v27, LX/01TM;

    invoke-direct/range {v27 .. v27}, LX/01TM;-><init>()V

    new-instance v4, LX/01TY;

    invoke-direct {v4, v3}, LX/01TY;-><init>(LX/01TE;)V

    new-instance v26, LX/01TZ;

    invoke-direct/range {v26 .. v26}, LX/01TZ;-><init>()V

    const/16 v3, 0x27

    new-instance v2, LX/0V5R;

    invoke-direct {v2, v5, v3}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01Tk;

    invoke-direct {v3, v0, v10, v2}, LX/01Tk;-><init>(Lcom/instagram/common/session/UserSession;LX/01Sv;Lkotlin/jvm/functions/Function0;)V

    new-instance v25, LX/01Tn;

    move/from16 v51, p31

    move-object/from16 v46, v25

    move-object/from16 v47, v0

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    invoke-direct/range {v46 .. v51}, LX/01Tn;-><init>(Lcom/instagram/common/session/UserSession;LX/01Sv;LX/01TB;LX/01RN;Z)V

    new-instance v24, LX/01Ts;

    invoke-direct/range {v24 .. v24}, LX/01Ts;-><init>()V

    new-instance v23, LX/01Tt;

    invoke-direct/range {v23 .. v23}, LX/01Tt;-><init>()V

    new-instance v10, LX/01Tv;

    invoke-direct {v10, v0}, LX/01Tv;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v22, LX/01UB;

    invoke-direct/range {v22 .. v22}, LX/01UB;-><init>()V

    new-instance v14, LX/09RK;

    move/from16 v2, v20

    invoke-direct {v14, v5, v2}, LX/09RK;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5c

    new-instance v9, LX/0SSU;

    invoke-direct {v9, v1, v2}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    new-instance v13, LX/01UD;

    move-object/from16 v2, v18

    invoke-direct {v13, v0, v2, v9, v14}, LX/01UD;-><init>(Lcom/instagram/common/session/UserSession;LX/01RZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    new-instance v9, LX/01UG;

    move-object/from16 v14, v16

    invoke-direct {v9, v0, v14, v15}, LX/01UG;-><init>(Lcom/instagram/common/session/UserSession;LX/01St;LX/01St;)V

    new-instance v16, LX/01UI;

    move-object/from16 v14, v19

    move-object/from16 v2, v16

    invoke-direct {v2, v14}, LX/01UI;-><init>(LX/01RL;)V

    new-instance v15, LX/09Qt;

    move-object/from16 v14, v31

    move/from16 v2, v20

    invoke-direct {v15, v14, v2}, LX/09Qt;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/01UK;

    move-object/from16 v41, v21

    move-object/from16 v43, v0

    move-object/from16 v44, v45

    move-object/from16 v45, v57

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    invoke-direct/range {v41 .. v47}, LX/01UK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfo;LX/0lsA;LX/01UI;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/01UM;

    move-object/from16 v14, v17

    invoke-direct {v2, v0, v14}, LX/01UM;-><init>(Lcom/instagram/common/session/UserSession;LX/01St;)V

    new-instance v20, LX/01UN;

    invoke-direct/range {v20 .. v20}, LX/01UN;-><init>()V

    new-instance v19, LX/01UY;

    invoke-direct/range {v19 .. v19}, LX/01UY;-><init>()V

    new-instance v15, LX/01UZ;

    invoke-direct {v15, v0}, LX/01UZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v18, LX/01Ub;

    invoke-direct/range {v18 .. v18}, LX/01Ub;-><init>()V

    new-instance v17, LX/01Ug;

    invoke-direct/range {v17 .. v17}, LX/01Ug;-><init>()V

    new-instance v16, LX/01Ul;

    invoke-direct/range {v16 .. v16}, LX/01Ul;-><init>()V

    new-instance v14, LX/01Uo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/01Uo;->A08:LX/01TH;

    iput-object v11, v14, LX/01Uo;->A09:LX/01TI;

    move-object/from16 v11, v29

    iput-object v11, v14, LX/01Uo;->A0V:LX/01TJ;

    iput-object v6, v14, LX/01Uo;->A0M:LX/01TK;

    move-object/from16 v6, v28

    iput-object v6, v14, LX/01Uo;->A0F:LX/01TL;

    move-object/from16 v6, v32

    iput-object v6, v14, LX/01Uo;->A0Q:LX/01SL;

    move-object/from16 v6, v27

    iput-object v6, v14, LX/01Uo;->A0N:LX/01TM;

    iput-object v4, v14, LX/01Uo;->A0I:LX/01TY;

    move-object/from16 v4, v40

    iput-object v4, v14, LX/01Uo;->A0E:LX/01Rn;

    move-object/from16 v4, v26

    iput-object v4, v14, LX/01Uo;->A0B:LX/01TZ;

    iput-object v3, v14, LX/01Uo;->A0C:LX/01Tk;

    move-object/from16 v3, v25

    iput-object v3, v14, LX/01Uo;->A0D:LX/01Tn;

    move-object/from16 v3, v24

    iput-object v3, v14, LX/01Uo;->A04:LX/01Ts;

    move-object/from16 v3, v23

    iput-object v3, v14, LX/01Uo;->A02:LX/01Tt;

    iput-object v10, v14, LX/01Uo;->A0J:LX/01Tv;

    move-object/from16 v3, v39

    iput-object v3, v14, LX/01Uo;->A0S:LX/01Rq;

    move-object/from16 v3, v38

    iput-object v3, v14, LX/01Uo;->A0T:LX/01Rr;

    move-object/from16 v3, v22

    iput-object v3, v14, LX/01Uo;->A03:LX/01UB;

    iput-object v13, v14, LX/01Uo;->A0U:LX/01UD;

    iput-object v9, v14, LX/01Uo;->A0R:LX/01UG;

    move-object/from16 v3, v21

    iput-object v3, v14, LX/01Uo;->A00:LX/01UK;

    iput-object v8, v14, LX/01Uo;->A0G:LX/01TC;

    iput-object v2, v14, LX/01Uo;->A05:LX/01UM;

    move-object/from16 v2, v31

    iput-object v2, v14, LX/01Uo;->A0O:LX/01Sn;

    move-object/from16 v2, v20

    iput-object v2, v14, LX/01Uo;->A0H:LX/01UN;

    move-object/from16 v2, v19

    iput-object v2, v14, LX/01Uo;->A0A:LX/01UY;

    move-object/from16 v2, v30

    iput-object v2, v14, LX/01Uo;->A0P:LX/01So;

    iput-object v15, v14, LX/01Uo;->A07:LX/01UZ;

    move-object/from16 v2, v37

    iput-object v2, v14, LX/01Uo;->A0K:LX/01Rs;

    move-object/from16 v2, v18

    iput-object v2, v14, LX/01Uo;->A01:LX/01Ub;

    move-object/from16 v2, v17

    iput-object v2, v14, LX/01Uo;->A0L:LX/01Ug;

    move-object/from16 v2, v16

    iput-object v2, v14, LX/01Uo;->A06:LX/01Ul;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f13321b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v2, 0x7f13368c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    new-instance v37, LX/01Up;

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move-object/from16 v41, p6

    move-object/from16 v42, p7

    move-object/from16 v43, p8

    move-object/from16 v44, p9

    move-object/from16 v45, p10

    move-object/from16 v46, p11

    move-object/from16 v50, p14

    move/from16 v57, p23

    move-object/from16 v47, v0

    move-object/from16 v48, v34

    move-object/from16 v49, v33

    move-object/from16 v51, v7

    move-object/from16 v52, v5

    move-object/from16 v53, v14

    move-object/from16 v54, p0

    move-object/from16 v55, v36

    move-object/from16 v56, v35

    invoke-direct/range {v37 .. v57}, LX/01Up;-><init>(LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;Lcom/instagram/common/session/UserSession;LX/01SK;LX/01SK;LX/01NA;LX/01TF;LX/01Rt;LX/01Uo;LX/01Pr;Lkotlin/jvm/functions/Function3;LX/01yc;Z)V

    return-object v37

    :cond_6
    if-eqz v14, :cond_7

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
