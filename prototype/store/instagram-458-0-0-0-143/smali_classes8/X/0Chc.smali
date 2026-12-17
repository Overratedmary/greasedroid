.class public final LX/0Chc;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0C6e;

.field public final A04:LX/01q2;

.field public final A05:LX/08EU;

.field public final A06:LX/083f;

.field public final A07:LX/08VO;

.field public final A08:LX/084a;

.field public final A09:LX/084g;

.field public final A0A:LX/081g;

.field public final A0B:LX/07YR;

.field public final A0C:LX/082f;

.field public final A0D:LX/07Ps;

.field public final A0E:LX/085k;

.field public final A0F:LX/085l;

.field public final A0G:LX/086a;

.field public final A0H:LX/08VP;

.field public final A0I:LX/0ChI;

.field public final A0J:LX/085y;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01q2;LX/08EU;LX/083f;LX/08VO;LX/084a;LX/084g;LX/081g;LX/07YR;LX/082f;LX/07Ps;LX/085k;LX/085l;LX/086a;LX/08VP;LX/0ChI;LX/085y;)V
    .locals 19

    const/4 v1, 0x2

    move-object/from16 v17, p4

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v15, p8

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v11, p9

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v8, p12

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v3, p17

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v13, p6

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v5, p15

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v6, p14

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v10, p10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v7, p13

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v4, p16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object/from16 v14, p0

    invoke-direct {v14, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v0, p2

    iput-object v0, v14, LX/0Chc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v14, LX/0Chc;->A03:LX/0C6e;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0Chc;->A05:LX/08EU;

    iput-object v15, v14, LX/0Chc;->A09:LX/084g;

    iput-object v11, v14, LX/0Chc;->A0A:LX/081g;

    iput-object v8, v14, LX/0Chc;->A0D:LX/07Ps;

    iput-object v9, v14, LX/0Chc;->A0C:LX/082f;

    iput-object v2, v14, LX/0Chc;->A0J:LX/085y;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0Chc;->A04:LX/01q2;

    iput-object v3, v14, LX/0Chc;->A0I:LX/0ChI;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Chc;->A06:LX/083f;

    iput-object v13, v14, LX/0Chc;->A07:LX/08VO;

    iput-object v12, v14, LX/0Chc;->A08:LX/084a;

    iput-object v5, v14, LX/0Chc;->A0G:LX/086a;

    iput-object v6, v14, LX/0Chc;->A0F:LX/085l;

    iput-object v10, v14, LX/0Chc;->A0B:LX/07YR;

    iput-object v7, v14, LX/0Chc;->A0E:LX/085k;

    iput-object v4, v14, LX/0Chc;->A0H:LX/08VP;

    const/16 v0, 0xa

    new-instance v2, LX/0Iw1;

    invoke-direct {v2, v14, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0Chc;->A01:LX/0VUU;

    const/16 v0, 0xb

    new-instance v2, LX/0Iw1;

    invoke-direct {v2, v14, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0Chc;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)LX/04Mj;
    .locals 20

    move-object/from16 v0, p2

    iget-object v7, v0, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v14, p4

    if-eqz p4, :cond_0

    if-eqz v7, :cond_0

    const/4 v11, 0x1

    iget-object v0, v7, LX/00I0;->A5u:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v11, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xb111dc7

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Chc;->A04:LX/01q2;

    iget-object v6, v1, LX/0Chc;->A03:LX/0C6e;

    move-object/from16 v2, p3

    invoke-static {v2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v15

    const/16 v18, 0x0

    new-instance v8, LX/02Ee;

    move-object/from16 v17, p5

    move-object v13, v8

    move-object/from16 v16, v7

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v10, v7, LX/00I0;->A0E:I

    const/16 v0, 0x38

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, 0x22f32d2f

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x16

    new-instance v9, LX/0AyD;

    invoke-direct {v9, v14, v2, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v13}, LX/01q2;->A02(LX/04Ic;LX/0C6e;LX/00I0;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZZ)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0Cyd;
    .locals 96

    const/4 v2, 0x0

    const/16 v22, 0x1

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/04Ic;->A1S()Z

    move-result v76

    move-object/from16 v13, p0

    move-object/from16 v85, p1

    if-eqz v76, :cond_0

    move-object/from16 v0, v85

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_55

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A14:Z

    move/from16 v0, v22

    if-ne v1, v0, :cond_55

    :cond_0
    sget-object v3, LX/0AOc;->A00:LX/0AOc;

    iget-object v1, v13, LX/0Chc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v85

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3, v0, v9, v1}, LX/0AOc;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v20

    :goto_0
    move-object/from16 v74, p4

    invoke-interface/range {v74 .. v74}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06oj;

    const/16 v25, 0x0

    if-eqz v17, :cond_54

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_1
    move-object/from16 v83, p3

    move-object/from16 v0, v83

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v23, v0

    invoke-static {v9}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v16

    iget-object v12, v13, LX/0Chc;->A00:Lcom/instagram/common/session/UserSession;

    move-object v3, v13

    move-object v4, v9

    move-object/from16 v5, v83

    move-object v6, v12

    move-object/from16 v7, v17

    move-object/from16 v8, v24

    invoke-direct/range {v3 .. v8}, LX/0Chc;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)LX/04Mj;

    move-result-object v82

    if-eqz v17, :cond_53

    if-eqz v0, :cond_53

    sget-object v3, LX/02uL;->A00:LX/02uL;

    iget-object v0, v13, LX/0Chc;->A03:LX/0C6e;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    invoke-virtual {v3, v1, v9, v5, v12}, LX/02uL;->A0Q(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208cd00001376L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v10, v13, LX/0Chc;->A0J:LX/085y;

    iget-object v6, v13, LX/0Chc;->A0I:LX/0ChI;

    iget-object v5, v6, LX/0ChI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/01mW;->A0b:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v22

    if-ne v7, v0, :cond_4d

    invoke-static {v9, v5}, LX/00wI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v0, v83

    iget-object v7, v0, LX/09QR;->A0B:LX/0FqW;

    if-eqz v7, :cond_1

    sget-object v0, LX/0FqW;->A02:LX/0FqW;

    if-ne v7, v0, :cond_4d

    :cond_1
    :goto_2
    sget-object v0, LX/0Acw;->A02:LX/0Acw;

    :cond_2
    :goto_3
    new-instance v21, LX/0Acx;

    move-object/from16 v1, v21

    invoke-direct {v1, v0, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    iget-object v0, v13, LX/0Chc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0CkF;

    const/4 v0, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-virtual/range {v26 .. v33}, LX/0CkF;->A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;

    move-result-object v34

    iget-object v6, v13, LX/0Chc;->A0B:LX/07YR;

    if-eqz v16, :cond_4c

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A04()LX/0APY;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x714f15a1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v1, 0x73e6b711

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0AVv;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x150e4a3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v7, 0x5a5777e2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AVx;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    const/16 v46, 0x0

    if-eqz v82, :cond_3

    const/16 v46, 0x1

    :cond_3
    move-object/from16 v35, v6

    move-object/from16 v36, v20

    move-object/from16 v37, v85

    move-object/from16 v38, v9

    move-object/from16 v39, v83

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move-object/from16 v42, v25

    move-object/from16 v43, v74

    move/from16 v44, v4

    move/from16 v45, v2

    move/from16 v47, v2

    invoke-virtual/range {v35 .. v47}, LX/07YR;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AVv;LX/0AVx;LX/0AVu;Lkotlin/jvm/functions/Function0;IZZZ)LX/0Qaj;

    move-result-object v15

    const v0, 0x60075

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/096d;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096d;

    move-object/from16 v1, v23

    invoke-virtual {v0, v9, v1, v2}, LX/096d;->A00(LX/04Ic;LX/00I0;Z)Z

    move-result v18

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v3, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810892001730a2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v59, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v59, 0x0

    :cond_5
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810892003330b0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v73

    instance-of v0, v15, LX/0Acv;

    if-eqz v0, :cond_4b

    check-cast v15, LX/0Acv;

    :goto_5
    if-eqz v73, :cond_4a

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    if-eqz v0, :cond_4a

    if-eqz v15, :cond_4a

    iget-boolean v1, v15, LX/0Acv;->A1M:Z

    const/16 v31, 0x1

    move/from16 v0, v22

    if-ne v1, v0, :cond_4a

    iget-object v0, v15, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_4a

    :cond_6
    const/16 v30, 0x0

    :goto_6
    if-eqz v31, :cond_48

    const/high16 v29, 0x41a00000    # 20.0f

    :goto_7
    sget-object v0, LX/0Cp7;->A00:LX/0Cp8;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_47

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x48db90a8

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_45

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7

    move-object v11, v4

    :cond_7
    :goto_8
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_8

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x38bc55c4

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x57e95995

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v28, LX/0CpR;

    move-object/from16 v4, v28

    invoke-direct {v4, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    :goto_9
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810892002b30aaL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v28, :cond_9

    invoke-virtual/range {v28 .. v28}, LX/0CpR;->A09()LX/0JIj;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v72, 0x1

    if-eqz v18, :cond_a

    :cond_9
    const/16 v72, 0x0

    :cond_a
    const/16 v48, 0x0

    iget-object v1, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x840892002c01fdL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    double-to-float v1, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v1, v1, v27

    add-float v48, v48, v1

    iget-object v1, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x840892002801fbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    double-to-float v8, v6

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v18, 0x840892002c01fdL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float v1, v1, v27

    add-float v26, v8, v1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810892002730a9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v65

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810892002e30acL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v66

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810892003230afL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v67

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810892002f30adL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v70

    iget-object v1, v10, LX/085y;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v20

    move-object/from16 v1, v83

    invoke-static {v4, v9, v1}, LX/0B9M;->A00(LX/0APS;LX/04Ic;LX/09QR;)LX/0Cnd;

    move-result-object v32

    iget-object v1, v10, LX/085y;->A00:LX/0C6e;

    move-object/from16 v75, v1

    invoke-static {v9, v3}, LX/0ASL;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v56

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f27c8f1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JIs;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x10e895f0

    invoke-interface {v1, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_42

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_b

    move-object v0, v4

    :cond_b
    :goto_a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6637ad04

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_d

    :cond_c
    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :cond_d
    :goto_b
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820892000a12bcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v52, v0

    sget-object v0, LX/0ELn;->A00:LX/0ELn;

    invoke-virtual {v0, v9, v3}, LX/0ELn;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v53

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820892000d12bdL    # 3.210065600011875E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v54, v0

    const/16 v57, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892000e309eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892000f309fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v57, 0x1

    :cond_f
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892001030a0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v58

    if-eqz v31, :cond_40

    const/high16 v7, 0x41000000    # 8.0f

    :goto_c
    if-eqz v31, :cond_3e

    const/high16 v6, 0x41000000    # 8.0f

    :goto_d
    move/from16 v0, v30

    neg-float v0, v0

    move/from16 v42, v0

    move/from16 v0, v29

    neg-float v0, v0

    move/from16 v43, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892001d01f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v0, v4

    move/from16 v44, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892001e01faL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v0, v4

    move/from16 v45, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892001c01f8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v0, v4

    move/from16 v27, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892002330a7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v60

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892002130a5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v61

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892002230a6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v62

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892002030a4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v63

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892002430a8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v64

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820892002512beL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    if-nez v65, :cond_10

    if-nez v66, :cond_10

    const/16 v68, 0x0

    if-eqz v67, :cond_11

    :cond_10
    const/16 v68, 0x1

    if-nez v65, :cond_12

    :cond_11
    if-nez v70, :cond_12

    if-nez v66, :cond_12

    const/16 v69, 0x0

    if-eqz v67, :cond_13

    :cond_12
    const/16 v69, 0x1

    :cond_13
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892003101feL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810892003030aeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v71

    if-eqz v11, :cond_3d

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x14c83cdb

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_e
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v4, v0

    new-instance v18, LX/0BuQ;

    move-object/from16 v31, v3

    move-object/from16 v33, v21

    move-object/from16 v35, v15

    move-object/from16 v36, v28

    move/from16 v38, v7

    move/from16 v39, v6

    move/from16 v40, v30

    move/from16 v41, v29

    move/from16 v46, v27

    move/from16 v47, v8

    move/from16 v49, v26

    move/from16 v50, v5

    move/from16 v51, v4

    move/from16 v55, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v9

    move-object/from16 v29, v83

    move-object/from16 v30, v75

    invoke-direct/range {v27 .. v73}, LX/0BuQ;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cnd;LX/0Acx;LX/0Cl3;LX/0Acv;LX/0CpR;Ljava/lang/String;FFFFFFFFFFFFFFIIIIZZZZZZZZZZZZZZZZZZ)V

    :goto_f
    if-eqz v16, :cond_3c

    move-object/from16 v0, v16

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/05sN;

    invoke-direct {v5, v0}, LX/05sN;-><init>(LX/08lS;)V

    :goto_10
    iget-object v0, v13, LX/0Chc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJt;

    invoke-static {v9}, LX/0CJt;->A00(LX/04Ic;)LX/0Ogs;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    iget-object v6, v0, LX/0CJt;->A00:LX/070g;

    iget-object v3, v6, LX/070g;->A00:LX/0tym;

    const-wide v0, 0x81136a00066d0cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-wide v0, 0x8103ed0002108bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v6}, LX/070g;->A01()LX/0MG1;

    move-result-object v0

    iget-boolean v1, v0, LX/0MG1;->A03:Z

    if-eqz v1, :cond_3b

    iget-boolean v1, v0, LX/0MG1;->A06:Z

    if-nez v1, :cond_3b

    iget-object v7, v4, LX/0Ogs;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_3a

    invoke-static {v8}, LX/0OaG;->A00(LX/05eX;)LX/01vX;

    move-result-object v27

    if-nez v27, :cond_14

    sget-object v27, LX/01vX;->A04:LX/01vX;

    :cond_14
    :goto_11
    iget-object v1, v4, LX/0Ogs;->A02:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0MG1;->A01:Z

    move/from16 v26, v1

    iget-wide v14, v0, LX/0MG1;->A00:J

    iget-boolean v1, v0, LX/0MG1;->A02:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0MG1;->A05:Z

    move/from16 v19, v1

    iget-boolean v8, v0, LX/0MG1;->A07:Z

    iget-boolean v6, v0, LX/0MG1;->A04:Z

    if-eqz v6, :cond_15

    const-wide v0, 0x81136a00156d16L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v39, 0x0

    :cond_16
    if-eqz v27, :cond_17

    const-wide v0, 0x81136a00106d12L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 v40, 0x0

    :cond_18
    iget-wide v10, v4, LX/0Ogs;->A00:J

    const-wide v0, 0x81136a00146d15L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v41

    const-wide v0, 0x81136a00126d13L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    new-instance v3, LX/0BrQ;

    move-object/from16 v28, v7

    move-wide/from16 v30, v14

    move-wide/from16 v32, v10

    move/from16 v34, v26

    move/from16 v35, v21

    move/from16 v36, v19

    move/from16 v37, v8

    move/from16 v38, v6

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v42}, LX/0BrQ;-><init>(LX/01vX;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    :goto_12
    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A02()LX/0APV;

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A01()LX/0APW;

    move-result-object v33

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A03()LX/0APX;

    move-result-object v35

    :goto_13
    iget-object v6, v13, LX/0Chc;->A0A:LX/081g;

    xor-int/lit8 v77, v76, 0x1

    move-object/from16 v0, v85

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_14
    if-eqz v18, :cond_19

    move-object/from16 v1, v18

    iget-boolean v4, v1, LX/0BuQ;->A0e:Z

    const/16 v78, 0x1

    move/from16 v1, v22

    if-eq v4, v1, :cond_1a

    :cond_19
    const/16 v78, 0x0

    :cond_1a
    if-eqz v16, :cond_37

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A04()LX/0APY;

    move-result-object v69

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A05()LX/0APZ;

    move-result-object v70

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A06()LX/0APq;

    move-result-object v71

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A08()LX/0APs;

    move-result-object v73

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A00()LX/0APt;

    move-result-object v68

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A07()LX/0APv;

    move-result-object v72

    :goto_15
    const/16 v80, 0x0

    if-eqz v82, :cond_1b

    const/16 v80, 0x1

    :cond_1b
    instance-of v1, v3, LX/0BrQ;

    move/from16 v75, p5

    move/from16 v79, p6

    move-object/from16 v62, v6

    move-object/from16 v63, v20

    move-object/from16 v64, v85

    move-object/from16 v65, v9

    move-object/from16 v66, v83

    move-object/from16 v67, v0

    move/from16 v81, v1

    invoke-virtual/range {v62 .. v81}, LX/081g;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/music/common/model/MusicAssetModel;LX/0APt;LX/0APY;LX/0APZ;LX/0APq;LX/0APv;LX/0APs;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0TaE;

    move-result-object v88

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fc2001258eeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v12}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811145000d626fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_1c
    :goto_16
    iget-object v0, v13, LX/0Chc;->A05:LX/08EU;

    if-eqz v16, :cond_35

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A0B()LX/0Act;

    move-result-object v37

    :goto_17
    const/16 v38, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v85

    move-object/from16 v29, v9

    move-object/from16 v30, v83

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v36, v88

    invoke-virtual/range {v26 .. v37}, LX/08EU;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;LX/0Qa8;LX/0APW;LX/0APV;LX/0APX;LX/0TaE;LX/0Act;)LX/0AuL;

    move-result-object v21

    iget-object v0, v13, LX/0Chc;->A09:LX/084g;

    move-object/from16 v26, v0

    move-object/from16 v27, v85

    move-object/from16 v28, v9

    move-object/from16 v29, v83

    move-object/from16 v30, v5

    move/from16 v31, v2

    invoke-virtual/range {v26 .. v31}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v87

    iget-object v3, v13, LX/0Chc;->A0D:LX/07Ps;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e7b00035142L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v40

    if-eqz v16, :cond_34

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A09()LX/0AxL;

    move-result-object v37

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A0A()LX/0Ay1;

    move-result-object v38

    :goto_18
    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v85

    move-object/from16 v35, v9

    move-object/from16 v36, v83

    move/from16 v39, v75

    move/from16 v41, v79

    invoke-virtual/range {v32 .. v41}, LX/07Ps;->A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;

    move-result-object v90

    iget-object v1, v13, LX/0Chc;->A0C:LX/082f;

    move-object/from16 v0, v83

    iget-boolean v0, v0, LX/09QR;->A18:Z

    move-object v3, v1

    move-object v4, v9

    move-object/from16 v5, v23

    move-object/from16 v6, v74

    move/from16 v7, v75

    move v8, v0

    invoke-virtual/range {v3 .. v8}, LX/082f;->A0L(LX/04Ic;LX/00I0;Lkotlin/jvm/functions/Function0;IZ)LX/0BuN;

    move-result-object v89

    iget-object v4, v13, LX/0Chc;->A06:LX/083f;

    iget-object v0, v13, LX/0Chc;->A03:LX/0C6e;

    move-object/from16 v27, v0

    if-eqz v16, :cond_33

    move-object/from16 v0, v16

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3df8a125

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v6, 0x15706004

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Me4;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_19
    invoke-static {v9, v12, v1}, LX/083b;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Me4;)LX/0CxX;

    move-result-object v15

    iget-object v0, v4, LX/083f;->A01:LX/083c;

    invoke-virtual {v0, v9, v12}, LX/083c;->A0L(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CxY;

    move-result-object v14

    invoke-virtual {v9}, LX/04Ic;->A1D()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v4, LX/083f;->A06:LX/077m;

    move-object/from16 v0, v83

    invoke-virtual {v1, v9, v0, v12}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v0

    invoke-static {v14, v0}, LX/0WCI;->A00(LX/0CxY;LX/0AgL;)LX/0CxY;

    move-result-object v32

    :goto_1a
    invoke-virtual {v9, v12}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/04Ic;->A0l:LX/02gl;

    if-eqz v3, :cond_31

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4c169d1b    # 3.9482476E7f

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    invoke-virtual {v9}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_30

    invoke-static {v12}, LX/0CGo;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v12}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134b59

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_1c
    invoke-virtual {v9}, LX/04Ic;->A1M()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be300204354L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810be3001d4352L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v19, :cond_1d

    if-eqz v0, :cond_2c

    :cond_1d
    sget-object v0, LX/0K9L;->A00:LX/0OJu;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0K8N;->A00:LX/0OPG;

    invoke-static {v12, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2c

    invoke-static {v12}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v10

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x13bee5fc

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v10, v0, v5, v6}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v5, v0, :cond_1e

    sget-object v1, LX/02fl;->A06:LX/02fl;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    if-nez v0, :cond_2b

    if-eqz v19, :cond_2a

    sget-object v0, LX/0CyJ;->A03:LX/0CyJ;

    :goto_1d
    new-instance v5, LX/0CyK;

    invoke-direct {v5, v0, v2}, LX/0CyK;-><init>(LX/0CyJ;Z)V

    :goto_1e
    iget-boolean v7, v15, LX/0CxX;->A07:Z

    invoke-static {v12}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/0CGo;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v4, :cond_25

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f134b54

    :goto_1f
    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_20
    iget-object v2, v9, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A05:LX/08Gp;

    if-ne v2, v1, :cond_24

    sget-object v1, LX/0K8M;->A00:LX/0OJs;

    invoke-virtual {v9, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8M;

    invoke-static {v12, v1, v4}, LX/083e;->A00(Lcom/instagram/common/session/UserSession;LX/0K8M;Ljava/lang/String;)LX/0VEf;

    move-result-object v34

    :goto_21
    new-instance v84, LX/0BtQ;

    move-object/from16 v26, v84

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v33, v15

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/0BtQ;-><init>(LX/0C6e;LX/0BQU;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/0CxY;LX/0CxY;LX/0CxX;LX/0VEf;LX/0CyK;Ljava/lang/String;)V

    new-instance v0, LX/0CYN;

    move-object/from16 v2, v20

    move-object/from16 v1, v83

    invoke-direct {v0, v2, v9, v1}, LX/0CYN;-><init>(LX/0APS;LX/04Ic;LX/09QR;)V

    iget-object v4, v13, LX/0Chc;->A08:LX/084a;

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v3, v1, LX/0Adx;->A0A:Z

    iget-boolean v2, v1, LX/0Adx;->A09:Z

    iget-boolean v1, v1, LX/0Adx;->A0C:Z

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v85

    move-object/from16 v29, v9

    move-object/from16 v30, v83

    move-object/from16 v31, v18

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-virtual/range {v26 .. v34}, LX/084a;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0BuQ;ZZZ)LX/0CYn;

    move-result-object v86

    if-eqz v16, :cond_23

    invoke-virtual/range {v16 .. v16}, LX/0APU;->A0B()LX/0Act;

    move-result-object v2

    :goto_22
    move-object/from16 v3, v23

    move-object/from16 v1, v83

    invoke-static {v9, v1, v12, v3, v2}, LX/086a;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Act;)LX/0CYo;

    move-result-object v93

    invoke-interface/range {v88 .. v88}, LX/0TaE;->EUp()Z

    move-result v3

    move-object/from16 v2, v85

    invoke-static {v2, v9, v1, v12, v3}, LX/085l;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)LX/0CZN;

    move-result-object v92

    if-eqz v22, :cond_22

    move-object/from16 v1, v82

    :goto_23
    if-eqz v1, :cond_21

    iget-object v2, v1, LX/04Mj;->A06:Ljava/lang/Integer;

    :goto_24
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_20

    const/4 v6, 0x1

    :cond_20
    new-instance v91, LX/0CZM;

    move-object/from16 v1, v91

    move-object/from16 v2, v25

    move-object v3, v2

    move-object v4, v9

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0CZM;-><init>(LX/00aK;LX/00iC;LX/04Ic;Ljava/lang/Double;Z)V

    move-object/from16 v1, v83

    invoke-static {v9, v1, v12}, LX/08VP;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0CbU;

    move-result-object v94

    new-instance v81, LX/0Cyd;

    move-object/from16 v83, v21

    move-object/from16 v85, v0

    move-object/from16 v95, v18

    invoke-direct/range {v81 .. v95}, LX/0Cyd;-><init>(LX/04Mj;LX/0AuL;LX/0BtQ;LX/0CYN;LX/0CYn;LX/0Ahr;LX/0TaE;LX/0BuN;LX/0TaH;LX/0CZM;LX/0CZN;LX/0CYo;LX/0CbU;LX/0BuQ;)V

    return-object v81

    :cond_21
    const/4 v2, 0x0

    goto :goto_24

    :cond_22
    move-object v1, v13

    move-object v2, v9

    move-object/from16 v3, v83

    move-object v4, v12

    move-object/from16 v5, v17

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v6}, LX/0Chc;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)LX/04Mj;

    move-result-object v1

    goto :goto_23

    :cond_23
    const/4 v2, 0x0

    goto :goto_22

    :cond_24
    move-object/from16 v34, v25

    goto/16 :goto_21

    :cond_25
    new-array v2, v2, [Ljava/lang/Object;

    const v1, 0x7f134b53

    goto/16 :goto_1f

    :cond_26
    sget-object v0, LX/0HNr;->A00:LX/0HMs;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HNr;

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0HNr;->A09()LX/0JX2;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0JX2;->A09()LX/0JX1;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0JX1;->A09()LX/0JF2;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x69f26afa

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v1, LX/0MuR;

    invoke-direct {v1, v6}, LX/0MuR;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/0MuR;->A09()LX/0TUy;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d89a1d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QDP;

    invoke-direct {v0, v1}, LX/0QDP;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v0

    iget-object v0, v0, LX/0WmD;->A02:Ljava/lang/String;

    :cond_27
    if-eqz v7, :cond_28

    if-eqz v0, :cond_28

    const v1, 0x7f138566

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    :goto_25
    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_28
    invoke-static {v12}, LX/0CGo;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v4, :cond_29

    const v1, 0x7f138567

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_25

    :cond_29
    const v1, 0x7f138565

    new-array v2, v2, [Ljava/lang/Object;

    goto :goto_25

    :cond_2a
    sget-object v0, LX/0CyJ;->A02:LX/0CyJ;

    goto/16 :goto_1d

    :cond_2b
    sget-object v1, LX/0CyJ;->A07:LX/0CyJ;

    new-instance v5, LX/0CyK;

    invoke-direct {v5, v1, v0}, LX/0CyK;-><init>(LX/0CyJ;Z)V

    goto/16 :goto_1e

    :cond_2c
    invoke-virtual {v9}, LX/04Ic;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be30019434fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0CyJ;->A06:LX/0CyJ;

    goto/16 :goto_1d

    :cond_2d
    invoke-virtual {v9}, LX/04Ic;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0CyJ;->A04:LX/0CyJ;

    goto/16 :goto_1d

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be30018434eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0CyJ;->A07:LX/0CyJ;

    goto/16 :goto_1d

    :cond_2f
    sget-object v0, LX/0CyJ;->A05:LX/0CyJ;

    goto/16 :goto_1d

    :cond_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1c

    :cond_31
    move-object/from16 v11, v25

    goto/16 :goto_1b

    :cond_32
    move-object/from16 v32, v25

    goto/16 :goto_1a

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_34
    const/16 v37, 0x0

    goto/16 :goto_18

    :cond_35
    const/16 v37, 0x0

    goto/16 :goto_17

    :cond_36
    const/16 v22, 0x0

    goto/16 :goto_16

    :cond_37
    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v68, 0x0

    const/16 v72, 0x0

    goto/16 :goto_15

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_39
    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    goto/16 :goto_13

    :cond_3a
    const/16 v27, 0x0

    goto/16 :goto_11

    :cond_3b
    sget-object v3, LX/0Acu;->A00:LX/0Acu;

    goto/16 :goto_12

    :cond_3c
    sget-object v0, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05sN;

    goto/16 :goto_10

    :cond_3d
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892002901fcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    goto/16 :goto_e

    :cond_3e
    if-eqz v59, :cond_3f

    iget-object v0, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892001a01f6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v6, v0

    goto/16 :goto_d

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_40
    if-eqz v59, :cond_41

    iget-object v0, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840892001901f5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v7, v0

    goto/16 :goto_c

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_42
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_43

    new-instance v4, LX/0JIq;

    move-object/from16 v0, v25

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v0, v4

    invoke-interface {v1, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_44
    const/16 v37, 0x0

    goto/16 :goto_b

    :cond_45
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_46

    new-instance v4, LX/0JIv;

    move-object/from16 v1, v25

    invoke-direct {v4, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v11, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_48
    if-eqz v59, :cond_49

    iget-object v0, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840892001801f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v29, v4

    goto/16 :goto_7

    :cond_49
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_4a
    const/16 v31, 0x0

    if-eqz v59, :cond_6

    iget-object v0, v10, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840892001b01f7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v30, v4

    goto/16 :goto_6

    :cond_4b
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_4c
    move-object v5, v0

    goto/16 :goto_4

    :cond_4d
    const/4 v11, 0x1

    sget-object v0, LX/01mW;->A03:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eq v7, v11, :cond_4e

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_1

    :cond_4e
    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v1, v9, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-ne v1, v0, :cond_4f

    goto/16 :goto_2

    :cond_4f
    iget-object v0, v6, LX/0ChI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v83

    move-object/from16 v30, v5

    move-object/from16 v31, v25

    invoke-virtual/range {v26 .. v31}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v14

    const-wide/16 v7, 0x0

    cmp-long v0, v14, v7

    if-gtz v0, :cond_50

    const/4 v11, 0x0

    :cond_50
    iget-object v0, v6, LX/0ChI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v1, v25

    move-object/from16 v0, v83

    invoke-static {v1, v0}, LX/0BBS;->A00(LX/04Ic;LX/09QR;)LX/0Acw;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v18, :cond_51

    sget-object v0, LX/0Acw;->A07:LX/0Acw;

    goto/16 :goto_3

    :cond_51
    if-eqz v11, :cond_52

    sget-object v0, LX/0Acw;->A05:LX/0Acw;

    goto/16 :goto_3

    :cond_52
    sget-object v0, LX/0Acw;->A03:LX/0Acw;

    goto/16 :goto_3

    :cond_53
    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_54
    const-string v24, ""

    goto/16 :goto_1

    :cond_55
    sget-object v0, LX/01mW;->A03:LX/01mW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v24, 0x0

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v20, LX/0APS;

    move-object/from16 v23, v20

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v2

    move/from16 v45, v22

    invoke-direct/range {v23 .. v45}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0
.end method
