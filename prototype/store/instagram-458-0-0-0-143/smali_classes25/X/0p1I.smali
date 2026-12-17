.class public final LX/0p1I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0p1I;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    iget v0, v0, LX/0p1I;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    new-array v0, v0, [LX/017L;

    move-object/from16 v87, v0

    sget-object v1, LX/01fQ;->A02:LX/01fQ;

    const v0, 0x7f137d18

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    const/16 v29, 0x0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0061;->A1H:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x5a

    new-instance v0, LX/0kIX;

    move-object v2, v0

    move-object/from16 v5, v29

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    sget-object v2, LX/01fQ;->A03:LX/01fQ;

    const-class v23, Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v26, "is_feta_account"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const-wide v24, 0x81161300007978L

    const-string v27, "privacy_rename_enabled"

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move-wide/from16 v0, v24

    invoke-static {v5, v3, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v3

    const/16 v21, 0x1

    new-instance v1, LX/0X4r;

    move/from16 v0, v21

    invoke-direct {v1, v3, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v4, v1}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f137d2d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d2c

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    sget-object v1, LX/0061;->A02:LX/0061;

    sget-object v0, LX/0061;->A03:LX/0061;

    filled-new-array {v1, v0}, [LX/0061;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    filled-new-array {v1, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x5a

    new-instance v0, LX/0kIX;

    move-object v3, v0

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v1, LX/01fQ;->A04:LX/01fQ;

    const v0, 0x7f137d50

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    sget-object v0, LX/0061;->A0o:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0kIX;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v1, LX/01fQ;->A05:LX/01fQ;

    const v0, 0x7f130b34

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    sget-object v2, LX/0061;->A14:LX/0061;

    sget-object v0, LX/0061;->A15:LX/0061;

    filled-new-array {v2, v0}, [LX/0061;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    filled-new-array {v2, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0kIX;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    sget-object v1, LX/01fQ;->A06:LX/01fQ;

    const v0, 0x7f137d4a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    sget-object v0, LX/0061;->A0C:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0kIX;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    sget-object v1, LX/01fQ;->A07:LX/01fQ;

    const v0, 0x7f137d31

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    sget-object v2, LX/0061;->A1D:LX/0061;

    sget-object v0, LX/0061;->A0G:LX/0061;

    filled-new-array {v2, v0}, [LX/0061;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    filled-new-array {v0, v2}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0kIX;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    sget-object v1, LX/01fQ;->A08:LX/01fQ;

    const v0, 0x7f137d54

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    sget-object v0, LX/0061;->A0J:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0kIX;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    sget-object v8, LX/01fQ;->A09:LX/01fQ;

    const v0, 0x7f137d4f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_supervision_daily_limit_non_blocking"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const-wide v0, 0x81056f0006194cL

    const-string v6, "igyp_prime_rollout"

    const-string v5, "ig_supervision_teen_accounts"

    move/from16 v2, v21

    invoke-static {v6, v5, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v2, 0x7f137d4e

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137d4d

    invoke-static {v4, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move/from16 v3, v21

    invoke-static {v6, v5, v0, v1, v3}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f137d4c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d4b

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v13

    sget-object v0, LX/0061;->A0K:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0x58

    new-instance v0, LX/0kIX;

    move-object v9, v0

    move-object/from16 v12, v29

    invoke-direct/range {v9 .. v15}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    sget-object v2, LX/01fQ;->A0A:LX/01fQ;

    const-wide v0, 0x81126200006786L

    const-string v18, "is_enabled"

    const-string v5, "ig_settings_2_likes_features"

    move-object/from16 v4, v18

    move/from16 v3, v21

    invoke-static {v4, v5, v0, v1, v3}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v4, v3}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v6

    const v3, 0x7f137d52

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f137d51

    invoke-static {v6, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v7

    move-object/from16 v4, v18

    move/from16 v3, v21

    invoke-static {v4, v5, v0, v1, v3}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v6

    sget-object v5, LX/0061;->A0g:LX/0061;

    sget-object v4, LX/0061;->A0Y:LX/0061;

    filled-new-array {v5, v4}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    sget-object v1, LX/0061;->A0S:LX/0061;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    filled-new-array {v1, v4, v5}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x5a

    new-instance v0, LX/0kIX;

    move-object v6, v0

    move-object/from16 v9, v29

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    sget-object v1, LX/01fQ;->A0B:LX/01fQ;

    const v0, 0x7f137d53

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    sget-object v20, LX/0061;->A0T:LX/0061;

    sget-object v0, LX/0061;->A0I:LX/0061;

    move-object/from16 v2, v20

    filled-new-array {v2, v0}, [LX/0061;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v2, v20

    filled-new-array {v0, v2}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/0kIX;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    sget-object v33, LX/01fQ;->A0C:LX/01fQ;

    const v0, 0x7f137d55

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v32

    const-wide v0, 0x81034700130ce5L

    const-string v3, "nido_parent_connection_mgmt_enabled"

    const-string v19, "ig_settings_2"

    move-object/from16 v4, v19

    move/from16 v2, v21

    invoke-static {v3, v4, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_user_guardian"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v31

    const-class v30, Ljava/lang/String;

    invoke-static/range {v30 .. v30}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v2, "merged_subs_uprank_slot"

    invoke-static {v2, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v9, "rank_3"

    invoke-static {v0, v9}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v17

    sget-object v47, LX/0061;->A1R:LX/0061;

    sget-object v48, LX/0061;->A0O:LX/0061;

    sget-object v49, LX/0061;->A0M:LX/0061;

    sget-object v50, LX/0061;->A0r:LX/0061;

    sget-object v51, LX/0061;->A0V:LX/0061;

    sget-object v52, LX/0061;->A1C:LX/0061;

    sget-object v53, LX/0061;->A0E:LX/0061;

    sget-object v54, LX/0061;->A1Q:LX/0061;

    sget-object v55, LX/0061;->A0U:LX/0061;

    sget-object v56, LX/0061;->A1L:LX/0061;

    sget-object v57, LX/0061;->A1S:LX/0061;

    sget-object v58, LX/0061;->A0N:LX/0061;

    sget-object v59, LX/0061;->A0n:LX/0061;

    sget-object v60, LX/0061;->A13:LX/0061;

    sget-object v61, LX/0061;->A11:LX/0061;

    sget-object v62, LX/0061;->A0p:LX/0061;

    sget-object v63, LX/0061;->A0B:LX/0061;

    sget-object v64, LX/0061;->A0Z:LX/0061;

    sget-object v65, LX/0061;->A0D:LX/0061;

    sget-object v66, LX/0061;->A0h:LX/0061;

    filled-new-array/range {v47 .. v66}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v16

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v8, "rank_4"

    invoke-static {v0, v8}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v15

    move-object/from16 v67, v47

    move-object/from16 v68, v48

    move-object/from16 v69, v49

    move-object/from16 v70, v50

    move-object/from16 v71, v51

    move-object/from16 v72, v53

    move-object/from16 v73, v54

    move-object/from16 v74, v52

    move-object/from16 v75, v55

    move-object/from16 v76, v56

    move-object/from16 v77, v57

    move-object/from16 v78, v58

    move-object/from16 v79, v59

    move-object/from16 v80, v60

    move-object/from16 v81, v61

    move-object/from16 v82, v62

    move-object/from16 v83, v63

    move-object/from16 v84, v64

    move-object/from16 v85, v65

    move-object/from16 v86, v66

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v14

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v7, "rank_5"

    invoke-static {v0, v7}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v13

    move-object/from16 v74, v55

    move-object/from16 v75, v52

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v30 .. v30}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v6, "merged_subs_segment"

    invoke-static {v6, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const/16 v1, 0x10f2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    invoke-static/range {v30 .. v30}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v3, "get_account_type"

    invoke-static {v3, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v4, "personal"

    invoke-static {v0, v4}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    move-object/from16 v75, v56

    move-object/from16 v76, v57

    move-object/from16 v77, v58

    move-object/from16 v78, v59

    move-object/from16 v79, v60

    move-object/from16 v80, v52

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v73, v59

    move-object/from16 v74, v60

    move-object/from16 v75, v54

    move-object/from16 v76, v55

    move-object/from16 v77, v56

    move-object/from16 v78, v57

    move-object/from16 v79, v58

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v73, v52

    move-object/from16 v74, v54

    move-object/from16 v75, v55

    move-object/from16 v76, v56

    move-object/from16 v77, v57

    move-object/from16 v78, v58

    move-object/from16 v79, v59

    move-object/from16 v80, v60

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v15, v14, v10, v1, v0}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v13

    invoke-static {v9, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    move-object/from16 v69, v50

    move-object/from16 v70, v51

    move-object/from16 v71, v52

    move-object/from16 v73, v54

    move-object/from16 v74, v55

    move-object/from16 v75, v56

    move-object/from16 v76, v57

    move-object/from16 v77, v49

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static {v8, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    move-object/from16 v71, v53

    move-object/from16 v72, v54

    move-object/from16 v73, v52

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v7, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    move-object/from16 v73, v55

    move-object/from16 v74, v52

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v5, v6}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static {v4, v3}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v74, v56

    move-object/from16 v75, v57

    move-object/from16 v76, v49

    move-object/from16 v77, v58

    move-object/from16 v78, v59

    move-object/from16 v79, v60

    move-object/from16 v80, v52

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v72, v59

    move-object/from16 v73, v60

    move-object/from16 v74, v54

    move-object/from16 v75, v55

    move-object/from16 v76, v56

    move-object/from16 v77, v57

    move-object/from16 v78, v49

    move-object/from16 v79, v58

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v72, v52

    move-object/from16 v73, v54

    move-object/from16 v74, v55

    move-object/from16 v75, v56

    move-object/from16 v76, v57

    move-object/from16 v77, v49

    move-object/from16 v78, v58

    move-object/from16 v79, v59

    move-object/from16 v80, v60

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v10, v9, v0, v12, v11}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v13, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v9

    move-object/from16 v67, v63

    move-object/from16 v68, v65

    move-object/from16 v69, v53

    move-object/from16 v70, v49

    move-object/from16 v71, v58

    move-object/from16 v72, v48

    move-object/from16 v73, v55

    move-object/from16 v74, v51

    move-object/from16 v75, v64

    move-object/from16 v76, v66

    move-object/from16 v77, v59

    move-object/from16 v78, v62

    move-object/from16 v79, v50

    move-object/from16 v80, v61

    move-object/from16 v81, v60

    move-object/from16 v82, v52

    move-object/from16 v83, v56

    move-object/from16 v84, v54

    move-object/from16 v85, v47

    move-object/from16 v86, v57

    filled-new-array/range {v67 .. v86}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const-wide v0, 0x810ea8000351f1L

    const-string v5, "ig_settings_search_android_meta_support_assistant_enabled"

    const-string v4, "ig_meta_support_assistant_chat"

    move/from16 v2, v21

    invoke-static {v5, v4, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "media_creator"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    sget-object v5, LX/0iQc;->A0Q:LX/0iQc;

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v10

    sget-object v3, LX/0iQc;->A0K:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v11

    sget-object v0, LX/0iQc;->A0r:LX/0iQc;

    invoke-static {v0}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v12

    sget-object v0, LX/0iQc;->A08:LX/0iQc;

    invoke-static {v0}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v13

    sget-object v0, LX/0iQc;->A2P:LX/0iQc;

    invoke-static {v0}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v14

    sget-object v4, LX/0iQc;->A2Q:LX/0iQc;

    invoke-static {v4}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0frW;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v10

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v11

    sget-object v3, LX/0iQc;->A07:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v12

    sget-object v3, LX/0iQc;->A0R:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v13

    sget-object v3, LX/0iQc;->A1E:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v14

    invoke-static {v4}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0frW;

    move-result-object v3

    invoke-static {v1, v0, v3}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    new-instance v2, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A02:LX/0W7T;

    iput-object v2, v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A01:LX/0W7T;

    iput-object v1, v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A00:LX/0W7T;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0kIX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0kIX;->A04:LX/0W7T;

    iput-object v10, v2, LX/0kIX;->A06:Ljava/util/List;

    iput-object v9, v2, LX/0kIX;->A02:LX/0W7T;

    iput-object v7, v2, LX/0kIX;->A03:LX/0W7T;

    iput-object v0, v2, LX/0kIX;->A01:LX/0W7T;

    iput-object v8, v2, LX/0kIX;->A05:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0kIX;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    sget-object v1, LX/01fQ;->A0D:LX/01fQ;

    const v0, 0x7f137d3b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0061;->A0v:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x5a

    new-instance v0, LX/0kIX;

    move-object v2, v0

    move-object/from16 v5, v29

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    sget-object v5, LX/01fQ;->A0F:LX/01fQ;

    const v0, 0x7f137d1c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    const v0, 0x7f137d19

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f137d1a

    const/16 v0, 0xad2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137d1b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const-string v0, "who_can_message_you"

    invoke-static {v2, v1, v0, v3}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v31, LX/0061;->A10:LX/0061;

    sget-object v32, LX/0061;->A0R:LX/0061;

    sget-object v33, LX/0061;->A0F:LX/0061;

    sget-object v34, LX/0061;->A0X:LX/0061;

    sget-object v35, LX/0061;->A0P:LX/0061;

    sget-object v36, LX/0061;->A0m:LX/0061;

    filled-new-array/range {v31 .. v36}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v13

    move-object/from16 v49, v33

    move-object/from16 v50, v35

    move-object/from16 v51, v32

    move-object/from16 v52, v34

    move-object/from16 v53, v36

    move-object/from16 v54, v31

    filled-new-array/range {v49 .. v54}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x58

    new-instance v0, LX/0kIX;

    move-object v11, v0

    move-object v14, v6

    invoke-direct/range {v11 .. v17}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    sget-object v1, LX/01fQ;->A0G:LX/01fQ;

    const v0, 0x7f137d21

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0061;->A0Q:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0kIX;

    move-object v2, v0

    move-object v5, v6

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    sget-object v3, LX/01fQ;->A0H:LX/01fQ;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const v0, 0x7f137d20

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d1f

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v54

    sget-object v0, LX/0061;->A0W:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v55

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v59, 0x5a

    new-instance v0, LX/0kIX;

    move-object/from16 v53, v0

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    invoke-direct/range {v53 .. v59}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    sget-object v1, LX/01fQ;->A0I:LX/01fQ;

    const v0, 0x7f137d1e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v54

    sget-object v0, LX/0061;->A12:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v55

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v0, LX/0kIX;

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v59}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    sget-object v1, LX/01fQ;->A0J:LX/01fQ;

    const v0, 0x7f137d1d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v54

    sget-object v0, LX/0061;->A1T:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v55

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v0, LX/0kIX;

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v59}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    sget-object v3, LX/01fQ;->A0E:LX/01fQ;

    const v0, 0x7f137d22

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    sget-object v2, LX/0061;->A0k:LX/0061;

    sget-object v1, LX/0061;->A0j:LX/0061;

    sget-object v0, LX/0061;->A0l:LX/0061;

    filled-new-array {v2, v1, v0}, [LX/0061;

    move-result-object v4

    invoke-static {v4}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v13

    filled-new-array {v1, v2, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LX/0kIX;

    move-object v11, v0

    move-object v15, v6

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    sget-object v3, LX/01fQ;->A0K:LX/01fQ;

    const v0, 0x7f137d3c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v61

    sget-object v17, LX/0061;->A0f:LX/0061;

    sget-object v16, LX/0061;->A0a:LX/0061;

    sget-object v2, LX/0061;->A0t:LX/0061;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v2}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v62

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array {v1, v0, v2}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    new-instance v0, LX/0kIX;

    move-object/from16 v60, v0

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move/from16 v66, v8

    invoke-direct/range {v60 .. v66}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    sget-object v1, LX/01fQ;->A0L:LX/01fQ;

    const v0, 0x7f137d3f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0061;->A0u:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0kIX;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    sget-object v1, LX/01fQ;->A0M:LX/01fQ;

    const v0, 0x7f136884

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    new-instance v0, LX/0kIX;

    move-object v2, v0

    move-object v7, v10

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    sget-object v1, LX/01fQ;->A0N:LX/01fQ;

    const v0, 0x7f137d23

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0061;->A0z:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0kIX;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    sget-object v1, LX/01fQ;->A0O:LX/01fQ;

    const v0, 0x7f137d3e    # 1.960468E38f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v74, LX/0061;->A1P:LX/0061;

    invoke-static/range {v74 .. v74}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v74 .. v74}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0kIX;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    sget-object v4, LX/01fQ;->A0P:LX/01fQ;

    const v0, 0x7f137d26

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v61

    const v3, 0x7f137d24

    const-string v0, "https://about.instagram.com/community/educators"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d25

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    const-string v2, "learn_more"

    invoke-static {v1, v0, v2, v3}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    sget-object v3, LX/0061;->A16:LX/0061;

    sget-object v1, LX/0061;->A17:LX/0061;

    sget-object v0, LX/0061;->A18:LX/0061;

    filled-new-array {v3, v1, v0}, [LX/0061;

    move-result-object v5

    invoke-static {v5}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v62

    filled-new-array {v3, v1, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v66, 0x58

    new-instance v0, LX/0kIX;

    move-object/from16 v60, v0

    invoke-direct/range {v60 .. v66}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    sget-object v8, LX/01fQ;->A0Q:LX/01fQ;

    invoke-static/range {v23 .. v23}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v36, "cannes_is_eligible"

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v9, "gen_cannes_setting_str"

    invoke-static {v9, v0}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    const v0, 0x7f137d2b

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v68

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const v3, 0x7f137d29

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d2a

    invoke-static {v1, v2, v0, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v4

    const v3, 0x7f137d27

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d28

    invoke-static {v1, v2, v0, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v71

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    sget-object v7, LX/0061;->A0H:LX/0061;

    invoke-static {v7}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    sget-object v6, LX/0061;->A19:LX/0061;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v69

    filled-new-array {v7, v6}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    new-instance v0, LX/0kIX;

    move-object/from16 v67, v0

    move-object/from16 v70, v14

    move/from16 v73, v66

    invoke-direct/range {v67 .. v73}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    sget-object v8, LX/01fQ;->A0R:LX/01fQ;

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {v9}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    const v0, 0x7f137d46

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v68

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const v3, 0x7f137d44

    invoke-static {v12}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d45

    invoke-static {v1, v2, v0, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v4

    const v3, 0x7f137d42

    invoke-static {v11}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d43

    invoke-static {v1, v2, v0, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v71

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {v7}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v69

    filled-new-array {v7, v6}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    new-instance v0, LX/0kIX;

    move-object/from16 v67, v0

    invoke-direct/range {v67 .. v73}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    sget-object v2, LX/01fQ;->A0S:LX/01fQ;

    const v0, 0x7f137d3d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array {v1, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v69, 0x5a

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    filled-new-array/range {v37 .. v63}, [LX/017L;

    move-result-object v1

    move-object/from16 v0, v87

    invoke-static {v1, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    sget-object v0, LX/01fQ;->A0T:LX/01fQ;

    const v1, 0x7f137d2e

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v72, LX/0061;->A1J:LX/0061;

    sget-object v73, LX/0061;->A1M:LX/0061;

    sget-object v75, LX/0061;->A1I:LX/0061;

    sget-object v6, LX/0061;->A1N:LX/0061;

    sget-object v77, LX/0061;->A0L:LX/0061;

    move-object/from16 v76, v6

    filled-new-array/range {v72 .. v77}, [LX/0061;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    move-object/from16 v2, v77

    move-object/from16 v3, v75

    move-object/from16 v4, v72

    move-object/from16 v5, v73

    move-object/from16 v7, v74

    filled-new-array/range {v2 .. v7}, [LX/0061;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v1, LX/0kIX;

    move-object/from16 v63, v1

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v2, LX/01fQ;->A0U:LX/01fQ;

    invoke-static/range {v23 .. v23}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v3, "is_account_public"

    invoke-static {v3, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const v0, 0x7f137d30

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d2f

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v64

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-wide v0, 0x810d5300004b45L

    const-string v7, "section_enabled"

    const-string v5, "ig_settings_2_original_audio_reuse_on_meta_ai"

    move/from16 v4, v21

    invoke-static {v7, v5, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    sget-object v44, LX/0061;->A0A:LX/0061;

    sget-object v43, LX/0061;->A09:LX/0061;

    sget-object v4, LX/0061;->A05:LX/0061;

    sget-object v40, LX/0061;->A06:LX/0061;

    sget-object v41, LX/0061;->A07:LX/0061;

    sget-object v47, LX/0061;->A1O:LX/0061;

    sget-object v42, LX/0061;->A08:LX/0061;

    sget-object v38, LX/0061;->A04:LX/0061;

    move-object/from16 v48, v44

    move-object/from16 v49, v43

    move-object/from16 v50, v4

    move-object/from16 v51, v40

    move-object/from16 v52, v41

    move-object/from16 v53, v47

    move-object/from16 v54, v42

    move-object/from16 v55, v38

    move-object/from16 v56, v6

    filled-new-array/range {v48 .. v56}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v52, v47

    move-object/from16 v53, v42

    move-object/from16 v54, v38

    move-object/from16 v55, v6

    filled-new-array/range {v48 .. v55}, [LX/0061;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    sget-object v1, LX/0061;->A1K:LX/0061;

    filled-new-array {v1, v4, v6}, [LX/0061;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v65

    move-object/from16 v39, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v6

    filled-new-array/range {v38 .. v47}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v1, LX/01fQ;->A0V:LX/01fQ;

    const v0, 0x7f1384b9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v0, LX/0061;->A1A:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v2, LX/01fQ;->A0W:LX/01fQ;

    const v0, 0x7f137d49

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    const-wide v0, 0x811448000071e1L

    const-string v3, "ig_loot_android"

    move-object/from16 v4, v18

    move/from16 v5, v21

    invoke-static {v4, v3, v0, v1, v5}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    sget-object v3, LX/0061;->A1B:LX/0061;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v65

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    sget-object v1, LX/01fQ;->A0X:LX/01fQ;

    const v0, 0x7f137d3a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v0, LX/0061;->A0w:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    sget-object v35, LX/01fQ;->A0Y:LX/01fQ;

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const-wide v0, 0x810e2500054fe6L

    const-wide v33, 0x810e2500054fe6L

    const-string v10, "android_sensitive_content_control_v2_int_storage_enabled"

    const-string v9, "ig_settings2_int_storage_migration"

    invoke-static {v10, v9, v0, v1, v5}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    sget-object v32, LX/0i1q;->A09:LX/0i1q;

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v0

    sget-object v12, LX/0cRI;->A00:LX/0cRI;

    const-string v4, "sensitive_content_control_v2"

    invoke-static {v12, v0, v4}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v6

    const-class v3, Ljava/lang/Integer;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v1, LX/0X5s;

    invoke-direct {v1, v6, v0}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    sget-object v31, LX/08wa;->A0E:LX/08wa;

    invoke-static/range {v31 .. v31}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v0

    sget-object v14, LX/08xa;->A00:LX/08xa;

    invoke-static {v14, v0, v3, v4}, LX/0SW3;->A0s(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v2, v13}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v11

    const v0, 0x7f137d34

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    const-wide v0, 0x81034700040cd7L

    const-string v7, "xav_cross_app_tagging_enabled"

    move-object/from16 v5, v19

    move/from16 v2, v21

    invoke-static {v7, v5, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    const v2, 0x7f137d33

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v2, 0x7f137d32

    invoke-static {v6, v5, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v11, v8, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v64

    move-object/from16 v5, v19

    move/from16 v2, v21

    invoke-static {v7, v5, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v18

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    move-wide/from16 v0, v33

    move/from16 v5, v21

    invoke-static {v10, v9, v0, v1, v5}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    new-instance v1, LX/0mTB;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, LX/0mTB;-><init>(LX/0i1q;)V

    invoke-static {v12, v1, v3, v4}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    new-instance v1, LX/08wo;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/08wo;-><init>(LX/08wa;)V

    invoke-static {v14, v1, v3, v4}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0, v2, v13}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v8

    sget-object v7, LX/0061;->A1E:LX/0061;

    sget-object v6, LX/0061;->A1F:LX/0061;

    sget-object v5, LX/0061;->A1G:LX/0061;

    filled-new-array {v7, v6, v5}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    sget-object v2, LX/0061;->A0i:LX/0061;

    filled-new-array {v2, v7, v6, v5}, [LX/0061;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v15

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v11

    move-wide/from16 v0, v33

    move/from16 v8, v21

    invoke-static {v10, v9, v0, v1, v8}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    new-instance v1, LX/0mTB;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, LX/0mTB;-><init>(LX/0i1q;)V

    invoke-static {v12, v1, v3, v4}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v8

    new-instance v1, LX/08wo;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/08wo;-><init>(LX/08wa;)V

    invoke-static {v14, v1, v3, v4}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    filled-new-array {v7, v6, v5}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    filled-new-array {v7, v6, v2, v5}, [LX/0061;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v15, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v65

    filled-new-array {v2, v7, v6, v5}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v1, v35

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    sget-object v0, LX/01fQ;->A0Z:LX/01fQ;

    const v1, 0x7f137d41

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v1, LX/0kIX;

    move-object/from16 v63, v1

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    sget-object v1, LX/01fQ;->A0a:LX/01fQ;

    const v0, 0x7f137d40

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v0, LX/0061;->A0x:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    sget-object v1, LX/01fQ;->A0b:LX/01fQ;

    const v0, 0x7f137d39

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v0, LX/0061;->A0y:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    sget-object v4, LX/01fQ;->A0c:LX/01fQ;

    const v0, 0x7f137d36

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    sget-object v0, LX/0061;->A0s:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v0, 0x7f137d35

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v0, 0x15fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "True"

    invoke-static {v0, v1}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const/16 v0, 0x5bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    new-instance v0, LX/0frS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0frS;->A00:LX/0W7T;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x1a

    new-instance v0, LX/0kIX;

    move-object v5, v0

    move-object v8, v1

    move-object/from16 v9, v29

    invoke-direct/range {v5 .. v11}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    sget-object v5, LX/01fQ;->A0d:LX/01fQ;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    move-wide/from16 v0, v24

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f137d38

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137d37

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v64

    sget-object v0, LX/0061;->A0q:LX/0061;

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    sget-object v5, LX/01fQ;->A0e:LX/01fQ;

    const v0, 0x7f137d47

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v3, LX/0061;->A0d:LX/0061;

    sget-object v2, LX/0061;->A0e:LX/0061;

    sget-object v4, LX/0061;->A0b:LX/0061;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v3, v2, v4}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array {v1, v4, v3, v2, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    sget-object v5, LX/01fQ;->A0f:LX/01fQ;

    const v0, 0x7f137d48

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v64

    sget-object v4, LX/0061;->A0c:LX/0061;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v3, v2, v4}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array {v1, v4, v3, v2, v0}, [LX/0061;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/0kIX;

    move-object/from16 v63, v0

    invoke-direct/range {v63 .. v69}, LX/0kIX;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    filled-new-array/range {v37 .. v49}, [LX/017L;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xd

    move/from16 v1, v30

    move-object/from16 v0, v87

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v87 .. v87}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x29

    new-array v5, v0, [LX/0W7T;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const-string v0, "accessibility_options"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v0

    aput-object v0, v5, v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v0, "archive_home"

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-wide v0, 0x2081034700020cd5L    # 4.060392801184432E-152

    const-string v7, "archiving_and_downloading_settings_enabled"

    const-string v18, "ig_settings_2"

    move-object/from16 v2, v18

    invoke-static {v7, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v9, LX/0X4r;

    invoke-direct {v9, v0, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    sget-object v0, LX/01fQ;->A05:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f136688

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v26, 0x18

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-class v25, Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v24, "is_feta_account"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f1365a1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365a0

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    const-string v10, "com.bloks.www.instagram.account_transparency.surface"

    invoke-static {v1, v0, v2, v10}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-wide v0, 0x81042a0004114dL

    const-string v8, "gifts_universal_appreciation_enabled"

    const-string v7, "ig_settings_2_tier1"

    invoke-static {v8, v7, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const v0, 0x7f1365bf

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1, v2, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const v0, 0x7f1365be

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f1365c7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365c6

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    const-wide v0, 0x81147b00017344L

    const-wide v16, 0x81147b00017344L

    const-string v23, "is_prodash_redesign_enabled"

    const-string v11, "ig_android_prodash_redesign"

    move-object/from16 v7, v23

    invoke-static {v7, v11, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v22

    const-string v0, "creator_dashboard_redesign"

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v21

    const-wide v0, 0x830bf700000532L

    const-string v14, "settings_entrypoint_content_variant"

    const-string v13, "ig_cx_public_expansion_m0"

    invoke-static {v14, v13, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v7

    new-instance v8, LX/0X4r;

    invoke-direct {v8, v7, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    const-string v7, "your_dashboard"

    invoke-static {v8, v7}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v20

    const v7, 0x7f1365cc

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v15

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    const-string v19, "entrypoint"

    invoke-static/range {v19 .. v19}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v7, 0x390

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v8

    const/16 v9, 0x2e5

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v12, v8, v9}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    invoke-static {v14, v13, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    const-string v0, "insights_and_tools"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v0, 0x7f1365cb

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v13

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v0

    invoke-static {v13, v1, v0, v9}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v13

    const v0, 0x7f1365ca

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v14

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v0

    invoke-static {v14, v1, v0, v9}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v12, v13, v1, v0, v8}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0, v8}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    const v0, 0x7f1365d0

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const v0, 0x7f1365d2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SW3;->A0A(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v5, v0

    const-string v0, "com.bloks.www.ig.bloks.settings.device_permissions.action"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v1, v5, v0

    const-string v0, "early_access"

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const v0, 0x7f1365d5

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.instagram.privacy.data_permissions.face_and_hands_effects"

    invoke-static {v8, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v5, v0

    const v0, 0x7f13654a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    const-string v8, "com.bloks.www.ugc.shops_manager.app"

    invoke-static {v1, v0, v2, v8}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v5, v0

    const v0, 0x7f136617

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v9

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.instagram.social_impact.fundraiser.component.settings"

    invoke-static {v9, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v5, v0

    const-string v0, "source"

    invoke-static {v0}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "IG_SETTINGS_HELP"

    invoke-static {v0, v1}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v9

    const-string v0, "com.bloks.www.mobile_support_home.open_screen_async"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v1, v9, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v0, 0x13

    aput-object v1, v5, v0

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    new-instance v12, LX/0X4r;

    invoke-direct {v12, v0, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static/range {v25 .. v25}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_user_account_nido"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_user_predicted_teen"

    invoke-static {v9, v0, v1}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v12, v0}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v12

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    const-wide v0, 0x8109c300003844L

    const-string v13, "enabled"

    const-string v9, "ig_creators_hidden_words_redesign"

    invoke-static {v13, v9, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v14}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v13

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A0B:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v12, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v5, v0

    const-wide v0, 0x810b5400003fabL

    const-string v13, "is_setting_entrypoint_enabled"

    const-string v12, "config_friends_map_settings_integration"

    invoke-static {v13, v12, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const v0, 0x7f13661f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13661e

    invoke-static {v12, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v12

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.instagram.portable_settings.hide_story_and_live_from"

    invoke-static {v12, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v5, v0

    const-wide v0, 0x81079d0000297fL

    const-string v13, "should_open_pro_dash_from_settings_insights_entrypoint"

    const-string v12, "ig_pro_dash_craft"

    invoke-static {v13, v12, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    new-instance v13, LX/0X4r;

    invoke-direct {v13, v0, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    move-object/from16 v12, v23

    move-wide/from16 v0, v16

    invoke-static {v12, v11, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const-string v0, "pro_dashboard_redesign"

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v11

    const-wide v0, 0x810f49000155f3L

    const-string v15, "use_your_dashboard_label"

    const-string v14, "ig_pro_dash_entry_point_label"

    invoke-static {v15, v14, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    const v0, 0x7f136628

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136627

    invoke-static {v14, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v14

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v0, v7}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v7

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v7, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v13, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v0

    aput-object v0, v5, v26

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v5, v0

    invoke-static {v9, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v5, v0

    const v0, 0x7f13654f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v5, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f136685

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136684

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v5, v0

    const-wide v0, 0x810a32000d3a56L

    const-string v10, "settings_modals"

    const-string v9, "ig_pandroid"

    invoke-static {v10, v9, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v7, "restricted_accounts"

    invoke-static {v7, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v8

    sget-object v7, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v11, v8, v7}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    const/16 v7, 0x20

    aput-object v8, v5, v7

    const v7, 0x7f136573

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v11

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const-string v7, "com.instagram.privacy.activity_center.activity_center_entry_tags_menu_screen"

    invoke-static {v11, v8, v2, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    const/16 v7, 0x21

    aput-object v8, v5, v7

    invoke-static {v10, v9, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v7, "saved_home"

    invoke-static {v7, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v8

    sget-object v7, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v11, v8, v7}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    const/16 v7, 0x22

    aput-object v8, v5, v7

    sget-object v7, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v7}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v8

    const/16 v7, 0x23

    aput-object v8, v5, v7

    const v7, 0x7f136542

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "settings"

    invoke-static {v7, v8}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v8

    const/16 v7, 0x1ce

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v11, v8, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    const/16 v7, 0x24

    aput-object v8, v5, v7

    sget-object v7, LX/01fQ;->A0T:LX/01fQ;

    invoke-static {v7}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v8

    const/16 v7, 0x25

    aput-object v8, v5, v7

    invoke-static {v10, v9, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const-string v0, "settings_sharing_and_reuse"

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A0U:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v5, v0

    const v0, 0x7f136551

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.bloks.www.ig_subscriptions.fan_experience.subscriptions_list"

    invoke-static {v6, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v5, v0

    const-wide v0, 0x2081034700030cd6L    # 4.060392801240002E-152

    const-string v7, "tags_and_mentions_settings_enabled"

    move-object/from16 v6, v18

    invoke-static {v7, v6, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    sget-object v0, LX/01fQ;->A0Y:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v7

    const-wide v0, 0x81034700040cd7L

    const-string v9, "xav_cross_app_tagging_enabled"

    invoke-static {v9, v6, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const v0, 0x7f13656f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v2, v4}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const v0, 0x7f13656e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v9, v1, v0, v8, v7}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
