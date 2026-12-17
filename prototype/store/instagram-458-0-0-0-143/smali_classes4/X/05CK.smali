.class public final LX/05CK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Mw;

.field public A01:LX/04Xh;

.field public A02:LX/05Mr;

.field public A03:LX/0Jlo;

.field public A04:LX/05ND;

.field public A05:LX/05NE;

.field public A06:LX/05Mv;

.field public A07:LX/06sG;

.field public final A08:LX/07An;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/05DE;

.field public final A0B:LX/05DJ;

.field public final A0C:LX/05DK;

.field public final A0D:LX/05Cp;

.field public final A0E:LX/05DM;

.field public final A0F:LX/05BV;

.field public final A0G:LX/05DL;

.field public final A0H:LX/05DD;

.field public final A0I:LX/05Ct;

.field public final A0J:LX/05Cq;

.field public final A0K:LX/05DH;

.field public final A0L:LX/05Co;

.field public final A0M:LX/05CY;

.field public final A0N:LX/05Cw;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Epl;LX/04VL;LX/04UL;LX/05BV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 72

    const/16 v28, 0x0

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p4

    iput-object v12, v13, LX/05CK;->A0F:LX/05BV;

    iget-object v11, v12, LX/05BV;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/05CK;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/05BV;->A01:LX/07An;

    move-object/from16 v71, v0

    iput-object v0, v13, LX/05CK;->A08:LX/07An;

    iget-object v10, v12, LX/05BV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/05CK;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/05BV;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x5

    new-instance v23, LX/09Vf;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v1}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v22, LX/09Vf;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v10}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v21, LX/09Vf;

    move-object/from16 v1, p7

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v1}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, LX/05BV;->A08:Ljava/lang/String;

    move-object/from16 v70, v0

    const/16 v1, 0x22

    new-instance v20, LX/09UN;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v19, LX/09Up;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v1}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xc

    new-instance v18, LX/09Up;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v14}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x6

    new-instance v17, LX/09Tv;

    move-object/from16 v1, v17

    move/from16 v0, v27

    invoke-direct {v1, v13, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    new-instance v16, LX/09UE;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v8}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x7

    new-instance v15, LX/09Tv;

    move/from16 v0, v26

    invoke-direct {v15, v13, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/09Up;

    invoke-direct {v7, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/09Up;

    invoke-direct {v6, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x8

    new-instance v5, LX/09Tv;

    move/from16 v0, v25

    invoke-direct {v5, v13, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x3

    new-instance v4, LX/09Tv;

    move/from16 v0, v24

    invoke-direct {v4, v13, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/09Up;

    invoke-direct {v3, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09Tv;

    invoke-direct {v2, v13, v8}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09Tv;

    invoke-direct {v1, v13, v9}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09Tp;

    invoke-direct {v0, v13, v9}, LX/09Tp;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/05CM;

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    invoke-direct/range {v29 .. v43}, LX/05CM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v0, LX/05CY;

    move-object/from16 v56, p1

    move-object/from16 v39, p8

    move-object/from16 v40, p9

    move-object/from16 v41, p10

    move-object/from16 v30, v0

    move-object/from16 v31, v56

    move-object/from16 v32, v71

    move-object/from16 v33, v11

    move-object/from16 v34, v29

    move-object/from16 v35, v70

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    invoke-direct/range {v30 .. v41}, LX/05CY;-><init>(LX/0Epl;LX/07An;Lcom/instagram/common/session/UserSession;LX/05CM;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/05CK;->A0M:LX/05CY;

    iget-object v1, v12, LX/05BV;->A00:Landroid/os/Bundle;

    const-string v2, "bundle_extra_suppress_seen_state"

    move/from16 v0, v28

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v4, LX/09Vf;

    invoke-direct {v4, v9, v10}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, LX/05BV;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    new-instance v3, LX/09Vf;

    invoke-direct {v3, v9, v0}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/05Co;

    invoke-direct {v2, v11, v4, v3, v5}, LX/05Co;-><init>(Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;Z)V

    iput-object v2, v13, LX/05CK;->A0L:LX/05Co;

    new-instance v6, LX/05Cp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/05CK;->A0D:LX/05Cp;

    new-instance v5, LX/09Tw;

    invoke-direct {v5, v13, v14}, LX/09Tw;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/05BV;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/09Up;

    move/from16 v0, v26

    invoke-direct {v4, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/09Up;

    move/from16 v0, v25

    invoke-direct {v14, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v0, LX/09Up;

    invoke-direct {v0, v13, v3}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/05Cq;

    move-object/from16 v29, v23

    move-object/from16 v30, v71

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v41

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v14

    move-object/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/05Cq;-><init>(LX/07An;LX/05Cp;LX/05Co;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    iput-object v0, v13, LX/05CK;->A0J:LX/05Cq;

    iget-object v15, v12, LX/05BV;->A05:LX/0Nfu;

    new-instance v14, LX/09Vf;

    invoke-direct {v14, v9, v10}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v5, v12, LX/05BV;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/05Cs;

    invoke-direct {v7, v5}, LX/05Cs;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x20

    new-instance v6, LX/09UN;

    invoke-direct {v6, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/09UN;

    invoke-direct {v4, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Ct;

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    move-object/from16 v32, v23

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    invoke-direct/range {v29 .. v36}, LX/05Ct;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nfu;LX/05Cq;LX/0Mwr;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/05CK;->A0I:LX/05Ct;

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/05Cu;

    move-object/from16 v0, p11

    invoke-direct {v4, v0}, LX/05Cu;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/05Cv;

    move-object/from16 v0, p12

    invoke-direct {v1, v0}, LX/05Cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/05Cw;

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object v14, v0

    move-object/from16 v15, v71

    move-object/from16 v16, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v70

    invoke-direct/range {v14 .. v22}, LX/05Cw;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/04VL;LX/04UL;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v13, LX/05CK;->A0N:LX/05Cw;

    iget-object v0, v12, LX/05BV;->A06:LX/0Mar;

    move-object/from16 v57, v0

    const/16 v0, 0x42

    new-instance v6, LX/09Rr;

    invoke-direct {v6, v13, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v4, LX/09Rr;

    invoke-direct {v4, v13, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v0, LX/09Rr;

    invoke-direct {v0, v13, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05DD;

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v57

    move-object/from16 v33, v23

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v41

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/05DD;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05Cq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v13, LX/05CK;->A0H:LX/05DD;

    iget-object v4, v12, LX/05BV;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/05BV;->A02:LX/0C6e;

    move-object/from16 v58, v0

    new-instance v0, LX/05DE;

    move/from16 v20, p13

    move-object v14, v0

    move-object/from16 v16, v58

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, LX/05DE;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, LX/05CK;->A0A:LX/05DE;

    new-instance v0, LX/05DH;

    invoke-direct {v0, v1, v2}, LX/05DH;-><init>(LX/05DD;LX/05Co;)V

    iput-object v0, v13, LX/05CK;->A0K:LX/05DH;

    iget-object v0, v12, LX/05BV;->A07:LX/04y6;

    move-object/from16 v32, v0

    const/16 v2, 0x1e

    new-instance v22, LX/09UN;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v21, LX/09Up;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v20, LX/09Up;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/05BV;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    new-instance v19, LX/09Up;

    move-object/from16 v2, v19

    move/from16 v0, v24

    invoke-direct {v2, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/09Up;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v8}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v17, LX/09UN;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/09UZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v3}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/09Up;

    invoke-direct {v4, v13, v9}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09Up;

    move/from16 v0, v27

    invoke-direct {v3, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/05BV;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    new-instance v6, LX/09UN;

    invoke-direct {v6, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/09UN;

    invoke-direct {v5, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v2, LX/09Rr;

    invoke-direct {v2, v13, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/05BV;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    new-instance v7, LX/09Up;

    move/from16 v0, v28

    invoke-direct {v7, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/09UZ;

    move/from16 v0, v25

    invoke-direct {v14, v13, v0}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/09UE;

    move/from16 v0, v24

    invoke-direct {v15, v13, v0}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05DJ;

    move-object/from16 v33, v1

    move-object/from16 v34, v23

    move-object/from16 v35, v32

    move-object/from16 v36, v10

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v31

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v30

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v2

    move-object/from16 v52, v29

    move-object/from16 v53, v7

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v71

    move-object/from16 v30, v58

    move-object/from16 v31, v11

    move-object/from16 v32, v57

    invoke-direct/range {v28 .. v55}, LX/05DJ;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05DD;LX/05Cq;LX/04y6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v13, LX/05CK;->A0B:LX/05DJ;

    iget-object v5, v12, LX/05BV;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x41

    new-instance v12, LX/09Rr;

    invoke-direct {v12, v13, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v7, LX/09UN;

    invoke-direct {v7, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/09UN;

    invoke-direct {v6, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/09UN;

    invoke-direct {v4, v13, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09Vf;

    invoke-direct {v3, v9, v10}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/09Wv;

    move/from16 v0, v27

    invoke-direct {v2, v13, v0}, LX/09Wv;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/09Vf;

    invoke-direct {v14, v13, v8}, LX/09Vf;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/09Wv;

    move/from16 v0, v26

    invoke-direct {v8, v13, v0}, LX/09Wv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09UZ;

    invoke-direct {v1, v13, v9}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05DK;

    move-object/from16 v57, v71

    move-object/from16 v59, v11

    move-object/from16 v60, v3

    move-object/from16 v61, v2

    move-object/from16 v62, v14

    move-object/from16 v63, v8

    move-object/from16 v64, v5

    move-object/from16 v65, v12

    move-object/from16 v66, v7

    move-object/from16 v67, v6

    move-object/from16 v68, v4

    move-object/from16 v69, v1

    move-object/from16 v55, v0

    invoke-direct/range {v55 .. v69}, LX/05DK;-><init>(LX/0Epl;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/05CK;->A0C:LX/05DK;

    new-instance v0, LX/05DL;

    move-object v14, v0

    move-object/from16 v15, v71

    move-object/from16 v16, v58

    move-object/from16 v17, v11

    move-object/from16 v18, v70

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/05DL;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/05CK;->A0G:LX/05DL;

    new-instance v1, LX/05DM;

    invoke-direct {v1, v15, v11, v5}, LX/05DM;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v13, LX/05CK;->A0E:LX/05DM;

    new-instance v0, LX/0Js5;

    move-object/from16 v1, p5

    invoke-direct {v0, v1, v9}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/05CK;->A0O:LX/0VUU;

    new-instance v1, LX/0Js5;

    move-object/from16 v2, p6

    move/from16 v0, v27

    invoke-direct {v1, v2, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/05CK;->A0P:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05CK;)LX/05Ba;
    .locals 0

    iget-object p0, p0, LX/05CK;->A0P:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05Ba;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/05Mw;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05CK;->A00:LX/05Mw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "sendAttributionTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/04Xh;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05CK;->A01:LX/04Xh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()LX/05NE;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05CK;->A05:LX/05NE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "directSendHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
