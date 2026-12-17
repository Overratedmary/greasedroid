.class public final LX/09C2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/0PWF;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/09C5;

.field public final A08:LX/01s8;

.field public final A09:LX/078b;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/08C4;

.field public final A0D:LX/071l;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09C5;LX/08C4;LX/01s8;LX/071l;LX/078b;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/09C2;->A0C:LX/08C4;

    iput-object p4, p0, LX/09C2;->A07:LX/09C5;

    iput-object p2, p0, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/09C2;->A0D:LX/071l;

    iput-object p3, p0, LX/09C2;->A06:LX/0Mar;

    iput-object p6, p0, LX/09C2;->A08:LX/01s8;

    iput-object p1, p0, LX/09C2;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/09C2;->A09:LX/078b;

    const/16 v0, 0x13

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09C2;->A0A:LX/0VUU;

    const/16 v0, 0x14

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09C2;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/04p2;LX/04Ic;LX/09QR;LX/06oj;LX/09C2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0DPQ;
    .locals 160

    move-object/from16 v59, p9

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/04Iy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p4

    iget-object v3, v6, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CrR;->A03:LX/0CrR;

    const/16 v43, 0x0

    sget-object v0, LX/0CrK;->A04:LX/0CrK;

    const/4 v12, 0x0

    move-object/from16 v11, p3

    invoke-virtual {v2, v1, v0, v3, v11}, LX/04Iy;->A02(LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/09C2;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    iget-object v1, v6, LX/09C2;->A0C:LX/08C4;

    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/04Ic;->A19:Z

    move/from16 v33, v0

    iget-object v0, v1, LX/08C4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    move/from16 v100, p11

    if-nez v33, :cond_2

    if-nez p11, :cond_2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110d100005ff5L

    move-object v4, v2

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v114, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v114, 0x0

    :cond_3
    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107d800052a9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v114, :cond_4e

    const-wide v0, 0x8310d100060674L

    invoke-interface {v2, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v114, :cond_4

    const-wide v0, 0x8110d100015ff6L

    invoke-interface {v2, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v115, 0x1

    if-nez v0, :cond_4d

    :cond_4
    const/16 v115, 0x0

    const-wide/16 v18, 0x0

    if-nez v114, :cond_4d

    const-wide/16 v16, 0x0

    :goto_1
    if-nez v4, :cond_5

    iget-object v0, v10, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-eqz v33, :cond_7

    invoke-virtual {v10}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d800042a9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/050T;->A00(LX/06oj;)LX/0AUi;

    move-result-object v0

    invoke-virtual {v0}, LX/0AUi;->A09()LX/0MlE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0MlE;->A09()LX/0KRm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x6a51772e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v127, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v127, 0x0

    :cond_8
    invoke-virtual {v11}, LX/06oj;->A7E()Z

    move-result v31

    if-eqz p12, :cond_9

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df500004f33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v30, 0x0

    :cond_a
    invoke-virtual {v10}, LX/04Ic;->A14()Z

    move-result v0

    move-object/from16 v34, p2

    if-nez v0, :cond_4c

    iget-object v0, v10, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_b
    if-eqz p2, :cond_4b

    move-object/from16 v0, v34

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4b

    iget v0, v0, LX/00I0;->A0B:I

    move/from16 v21, v0

    :goto_2
    iget-object v1, v6, LX/09C2;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/09C2;->A0D:LX/071l;

    iget-object v0, v0, LX/071l;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_c
    sget-object v29, LX/04q7;->A00:LX/04q7;

    const-string v2, "itas-android"

    const v0, -0x50863726

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04q7;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v135

    invoke-static {v7}, LX/0DNt;->A00(Ljava/lang/String;)LX/0DNt;

    move-result-object v36

    sget-object v13, LX/0ATy;->A00:LX/0ATy;

    sget-object v28, LX/04p2;->A0J:LX/04p2;

    const/16 v117, 0x0

    move-object/from16 v9, p0

    move-object/from16 v0, v28

    if-ne v9, v0, :cond_d

    const/16 v117, 0x1

    :cond_d
    const/16 v37, 0x0

    move-object/from16 v55, p7

    if-eqz v117, :cond_e

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0OAj;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)LX/0NMo;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0kNo;->A00(LX/0AV2;)LX/0ivq;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v4

    move-object/from16 v0, v55

    invoke-static {v4, v0}, LX/0DNu;->A00(LX/0DNY;Ljava/lang/String;)Z

    move-result v0

    const/16 v141, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v141, 0x0

    :cond_f
    sget-object v25, LX/04p2;->A06:LX/04p2;

    move-object/from16 v0, v25

    if-ne v9, v0, :cond_10

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0OAj;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)LX/0NMo;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0kNo;->A00(LX/0AV2;)LX/0ivq;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/0Oad;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v142, 0x1

    if-eq v4, v0, :cond_11

    :cond_10
    const/16 v142, 0x0

    :cond_11
    if-eqz v117, :cond_12

    invoke-static {v3}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v4

    move-object/from16 v0, v55

    invoke-static {v4, v0}, LX/0DNu;->A00(LX/0DNY;Ljava/lang/String;)Z

    move-result v0

    const/16 v143, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v143, 0x0

    :cond_13
    move/from16 v0, v33

    invoke-virtual {v13, v9, v3, v0}, LX/0ATy;->A0X(LX/04p2;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v147

    if-eqz v117, :cond_44

    move-object/from16 v0, v28

    if-ne v9, v0, :cond_44

    const v0, -0x535a7b0e

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0JJl;

    invoke-direct {v8, v0}, LX/0JJl;-><init>(LX/08lS;)V

    sget-object v0, LX/0DOA;->A05:Ljava/util/Map;

    sget-object v7, LX/0DOJ;->A08:LX/0DOJ;

    invoke-static {v11}, LX/0OaU;->A00(LX/06oj;)LX/0MhD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhD;->A09()LX/0LrJ;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const/4 v4, 0x2

    new-instance v2, LX/0YaM;

    move/from16 v0, v21

    invoke-direct {v2, v0, v4, v6, v10}, LX/0YaM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DOA;

    invoke-direct {v0, v7, v5, v2}, LX/0DOA;-><init>(LX/0DOJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v44, v13

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v8

    move-object/from16 v48, v3

    move-object/from16 v49, v0

    invoke-virtual/range {v44 .. v49}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v15

    :goto_7
    iget-object v0, v6, LX/09C2;->A07:LX/09C5;

    iget-object v0, v0, LX/09C5;->A07:LX/01yc;

    move/from16 v138, p17

    if-nez v0, :cond_42

    const-string v0, "handleResolveNativePdpDestination called before wiring"

    invoke-static {v0}, LX/09C5;->A00(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_8
    if-eqz p0, :cond_41

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_40

    const/16 v2, 0x15

    if-ne v0, v2, :cond_41

    if-eqz v117, :cond_41

    sget-object v2, LX/0HeW;->A00:LX/0HeW;

    sget-object v0, LX/0HeX;->A02:LX/0HeX;

    invoke-virtual {v2, v3, v11, v0}, LX/0HeW;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0HeX;)LX/0PTD;

    move-result-object v7

    :goto_9
    instance-of v0, v7, LX/0DOj;

    if-nez v0, :cond_3f

    instance-of v2, v7, LX/0DOn;

    if-nez v2, :cond_3f

    move-object/from16 v27, v37

    :cond_14
    move-object/from16 v7, v37

    :goto_a
    iget-object v0, v10, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/0HUL;->A00(LX/04Ic;)LX/0VTm;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111bb00006471L    # 3.0384290733719E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111bb00066475L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/0HUL;->A03(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111bb00086477L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_15
    :goto_b
    if-eqz v147, :cond_3b

    if-eqz v15, :cond_3b

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820d4800221984L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v25, v0

    :cond_16
    :goto_c
    invoke-static {v11}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v26

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810d4800264af9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v26, :cond_17

    invoke-interface/range {v26 .. v26}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p2, :cond_3a

    move-object/from16 v0, v34

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    :goto_d
    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-ne v2, v0, :cond_17

    iget-object v0, v6, LX/09C2;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nV;

    invoke-interface/range {v26 .. v26}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v156, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 v156, 0x0

    :cond_18
    if-eqz p12, :cond_39

    if-nez p17, :cond_39

    sget-object v2, LX/08CQ;->A00:LX/08CQ;

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_e
    invoke-virtual {v2, v10, v0}, LX/08CQ;->A02(LX/04Ic;I)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v117, :cond_37

    const-wide v4, 0x8114080014700eL

    :goto_f
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v10}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/04Ic;->A0c:LX/04c8;

    if-eqz v0, :cond_19

    sget-object v2, LX/04c8;->A0E:LX/04c8;

    if-ne v0, v2, :cond_1a

    :cond_19
    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81140800167010L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_1a
    const/16 p7, 0x1

    :goto_10
    iget-object v0, v6, LX/09C2;->A0D:LX/071l;

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v4, v6, LX/09C2;->A06:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v58

    if-eqz p9, :cond_1b

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object/from16 v59, v37

    :cond_1c
    if-eqz v33, :cond_36

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v61

    :goto_11
    invoke-interface {v4}, LX/0Mar;->EVh()Z

    move-result v101

    invoke-interface {v4}, LX/0Mar;->EaZ()Z

    move-result v102

    iget-object v0, v6, LX/09C2;->A08:LX/01s8;

    invoke-static {v0}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v62

    invoke-static {v0}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v63

    sget-object v0, LX/04p2;->A0K:LX/04p2;

    const/16 v107, 0x0

    if-ne v9, v0, :cond_1d

    const/16 v107, 0x1

    :cond_1d
    sget-object v35, LX/0DOx;->A03:LX/0DOx;

    if-eqz v32, :cond_1e

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    const/16 v118, 0x1

    if-eqz v0, :cond_1f

    :cond_1e
    const/16 v118, 0x0

    :cond_1f
    iget-object v4, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v97

    :goto_12
    iget-object v2, v4, LX/06ot;->A3b:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v119

    if-nez v31, :cond_20

    if-nez v30, :cond_20

    const/16 v120, 0x0

    if-eqz v117, :cond_21

    :cond_20
    const/16 v120, 0x1

    :cond_21
    if-eqz p2, :cond_34

    move-object/from16 v0, v34

    iget-object v2, v0, LX/09QR;->A0G:LX/0Ogn;

    if-eqz v2, :cond_34

    iget-object v0, v2, LX/0Ogn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_34

    iget-object v6, v2, LX/0Ogn;->A01:Ljava/util/Set;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    :goto_13
    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v67, v0

    invoke-static {v11}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v0

    invoke-static {v0}, LX/00s4;->A00(LX/00s3;)Z

    move-result v2

    const/4 v5, 0x0

    move/from16 v0, v24

    if-ne v2, v0, :cond_22

    const/4 v5, 0x1

    :cond_22
    if-eqz v117, :cond_23

    const/16 v122, 0x1

    if-nez v5, :cond_24

    :cond_23
    const/16 v122, 0x0

    :cond_24
    invoke-static {v11}, LX/050S;->A00(LX/06oj;)LX/0DOy;

    move-result-object v0

    invoke-static {v0}, LX/0DP2;->A01(LX/0DOy;)Ljava/lang/String;

    move-result-object v68

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v69

    :goto_14
    iget-object v0, v4, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :goto_15
    iget-object v0, v10, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v128

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v129, v0

    if-eqz p12, :cond_25

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8109cd00033863L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v133, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/16 v133, 0x0

    :cond_26
    if-nez p16, :cond_27

    invoke-static/range {v39 .. v39}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0ATy;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v136, 0x0

    if-eqz v147, :cond_28

    :cond_27
    const/16 v136, 0x1

    :cond_28
    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v137, v0

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EOY()Z

    move-result v154

    invoke-static {v11}, LX/0DPJ;->A00(LX/06oj;)LX/04q8;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v3}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v98

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v70, v0

    const/16 v139, 0x0

    move-object/from16 v0, v28

    if-ne v9, v0, :cond_29

    const/16 v139, 0x1

    :cond_29
    if-eqz v15, :cond_31

    iget-object v0, v15, LX/060R;->A00:Ljava/lang/String;

    move-object/from16 v71, v0

    :goto_16
    if-eqz v8, :cond_30

    iget-wide v4, v8, LX/0K7a;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    iget-object v0, v8, LX/0K7a;->A01:Ljava/lang/String;

    move-object/from16 v72, v0

    :goto_17
    if-eqz v27, :cond_2f

    move-object/from16 v0, v27

    iget-object v0, v0, LX/054H;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_18
    if-eqz v7, :cond_2e

    iget-object v0, v7, LX/0DOj;->A01:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0DOj;->A00:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_19
    if-eqz v13, :cond_2d

    iget-object v0, v13, LX/0VTm;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0VTm;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0VTm;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_1a
    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v15, v0, LX/06oV;->A0C:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    iget-object v7, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v11}, LX/0OaU;->A00(LX/06oj;)LX/0MhD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhD;->A09()LX/0LrJ;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v86

    :goto_1b
    invoke-static {v11}, LX/0OaU;->A00(LX/06oj;)LX/0MhD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhD;->A09()LX/0LrJ;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v87

    :goto_1c
    if-eqz v26, :cond_2a

    invoke-interface/range {v26 .. v26}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v91

    :goto_1d
    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_50

    goto/16 :goto_20

    :cond_2a
    move-object/from16 v91, v37

    goto :goto_1d

    :cond_2b
    move-object/from16 v87, v37

    goto :goto_1c

    :cond_2c
    move-object/from16 v86, v37

    goto :goto_1b

    :cond_2d
    move-object/from16 v29, v37

    move-object/from16 v28, v37

    move-object/from16 v27, v37

    goto :goto_1a

    :cond_2e
    move-object/from16 v31, v37

    move-object/from16 v30, v37

    goto :goto_19

    :cond_2f
    move-object/from16 v32, v37

    goto/16 :goto_18

    :cond_30
    move-object/from16 v54, v37

    move-object/from16 v72, v37

    goto/16 :goto_17

    :cond_31
    move-object/from16 v71, v37

    goto/16 :goto_16

    :cond_32
    move-object/from16 v50, v37

    goto/16 :goto_15

    :cond_33
    move-object/from16 v69, v37

    goto/16 :goto_14

    :cond_34
    move-object/from16 v95, v37

    goto/16 :goto_13

    :cond_35
    const/16 v97, 0x0

    goto/16 :goto_12

    :cond_36
    move-object/from16 v61, v37

    goto/16 :goto_11

    :cond_37
    const-wide v4, 0x8114080013700dL

    goto/16 :goto_f

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_39
    const/16 p7, 0x0

    goto/16 :goto_10

    :cond_3a
    move-object/from16 v2, v37

    goto/16 :goto_d

    :cond_3b
    if-eqz v27, :cond_3d

    move-object/from16 v0, v25

    if-ne v9, v0, :cond_3c

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8213b500032100L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v25, v0

    goto/16 :goto_c

    :cond_3c
    move-object/from16 v0, v28

    if-ne v9, v0, :cond_3d

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8213b5000120ffL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v25, v0

    goto/16 :goto_c

    :cond_3d
    const/16 v25, 0x0

    if-eqz v142, :cond_16

    const/16 v25, 0x3

    goto/16 :goto_c

    :cond_3e
    invoke-static {v3, v2}, LX/0HUL;->A01(Lcom/instagram/common/session/UserSession;LX/0VTm;)LX/0VTm;

    move-result-object v13

    goto/16 :goto_b

    :cond_3f
    sget-object v27, LX/054H;->A03:LX/054H;

    if-eqz v0, :cond_14

    check-cast v7, LX/0DOj;

    goto/16 :goto_a

    :cond_40
    sget-object v2, LX/0HeW;->A00:LX/0HeW;

    sget-object v0, LX/0HeX;->A03:LX/0HeX;

    invoke-virtual {v2, v3, v11, v0}, LX/0HeW;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0HeX;)LX/0PTD;

    move-result-object v7

    goto/16 :goto_9

    :cond_41
    move-object/from16 v7, v37

    goto/16 :goto_9

    :cond_42
    invoke-static/range {v138 .. v138}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v10, v15, v9, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K7a;

    goto/16 :goto_8

    :cond_43
    move-object/from16 v5, v37

    goto/16 :goto_6

    :cond_44
    if-eqz v147, :cond_47

    move-object/from16 v0, v28

    if-eq v9, v0, :cond_47

    const v0, -0x535a7b0e

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0JJl;

    invoke-direct {v8, v0}, LX/0JJl;-><init>(LX/08lS;)V

    sget-object v0, LX/0DOA;->A05:Ljava/util/Map;

    sget-object v0, LX/04p2;->A03:LX/04p2;

    if-ne v9, v0, :cond_46

    sget-object v4, LX/0DOJ;->A0A:LX/0DOJ;

    :goto_1e
    invoke-static {v11}, LX/0OaU;->A00(LX/06oj;)LX/0MhD;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhD;->A09()LX/0LrJ;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1f
    const/4 v5, 0x3

    new-instance v2, LX/0YaM;

    move/from16 v0, v21

    invoke-direct {v2, v0, v5, v6, v10}, LX/0YaM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DOA;

    invoke-direct {v0, v4, v7, v2}, LX/0DOA;-><init>(LX/0DOJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v44, v13

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v8

    move-object/from16 v48, v3

    move-object/from16 v49, v0

    invoke-virtual/range {v44 .. v49}, LX/0ATy;->A0S(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v15

    goto/16 :goto_7

    :cond_45
    move-object/from16 v7, v37

    goto :goto_1f

    :cond_46
    sget-object v4, LX/0DOJ;->A09:LX/0DOJ;

    goto :goto_1e

    :cond_47
    move-object/from16 v15, v37

    goto/16 :goto_7

    :cond_48
    move-object/from16 v0, v37

    goto/16 :goto_5

    :cond_49
    move-object/from16 v0, v37

    goto/16 :goto_4

    :cond_4a
    iget-object v0, v6, LX/09C2;->A0D:LX/071l;

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_4b
    const/16 v21, -0x1

    goto/16 :goto_2

    :cond_4c
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_4d
    const-wide v0, 0x8210d100041ddfL

    invoke-interface {v2, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide v0, 0x8210d100051de0L

    invoke-interface {v2, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v18

    goto/16 :goto_1

    :cond_4e
    const-string v7, ""

    goto/16 :goto_0

    :goto_20
    :try_start_0
    invoke-static {v0}, LX/0FR3;->valueOf(Ljava/lang/String;)LX/0FR3;

    move-result-object v0

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    instance-of v2, v0, LX/01to;

    if-nez v2, :cond_4f

    move-object/from16 v37, v0

    :cond_4f
    check-cast v37, LX/0FR3;

    :cond_50
    if-nez p11, :cond_51

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const/16 p11, 0x1

    if-nez v0, :cond_52

    :cond_51
    const/16 p11, 0x0

    :cond_52
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    const/16 v96, 0x0

    new-instance v33, LX/0DPQ;

    move-object/from16 v47, p5

    move-object/from16 v51, p6

    move-object/from16 v56, p8

    move-object/from16 v94, p10

    move/from16 v103, p13

    move/from16 v121, p14

    move/from16 v124, p15

    move-object/from16 v34, v9

    move-object/from16 v39, v38

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v60, v43

    move-object/from16 v64, v43

    move-object/from16 v65, v22

    move-object/from16 v66, v20

    move-object/from16 v73, v32

    move-object/from16 v74, v31

    move-object/from16 v75, v30

    move-object/from16 v76, v29

    move-object/from16 v77, v28

    move-object/from16 v78, v27

    move-object/from16 v79, v15

    move-object/from16 v80, v14

    move-object/from16 v81, v13

    move-object/from16 v82, v10

    move-object/from16 v83, v8

    move-object/from16 v84, v7

    move-object/from16 v85, v6

    move-object/from16 v88, v43

    move-object/from16 v89, v43

    move-object/from16 v90, v43

    move-object/from16 v92, v4

    move-object/from16 v93, v3

    move/from16 v99, v25

    move/from16 v104, v12

    move/from16 v105, v12

    move/from16 v106, v12

    move/from16 v108, v24

    move/from16 v109, v12

    move/from16 v110, v12

    move/from16 v111, v12

    move/from16 v112, v12

    move/from16 v113, v12

    move/from16 v116, v12

    move/from16 v123, v12

    move/from16 v125, v117

    move/from16 v126, v24

    move/from16 v130, v12

    move/from16 v131, v12

    move/from16 v132, v12

    move/from16 v134, v24

    move/from16 v140, v117

    move/from16 v144, v12

    move/from16 v145, v12

    move/from16 v146, v12

    move/from16 v148, v12

    move/from16 v149, v12

    move/from16 v150, v12

    move/from16 v151, v12

    move/from16 v152, v12

    move/from16 v153, v12

    move/from16 v155, v12

    move/from16 v157, v12

    move/from16 v158, v12

    move/from16 v159, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    move/from16 p6, v12

    move/from16 p8, v12

    move/from16 p9, v12

    move/from16 p10, v12

    move/from16 p12, v12

    invoke-direct/range {v33 .. v172}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v33
.end method

.method public static final A01(LX/04Ic;LX/09C2;I)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/04Ic;->A0h:LX/06oj;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    :cond_0
    invoke-static {v3, v2, v4, v0, p2}, LX/0mSz;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(LX/04Ic;LX/09QR;)LX/0DPQ;
    .locals 22

    const/16 v17, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    iget-object v7, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v12, v0, LX/06ot;->A7M:Ljava/lang/String;

    sget-object v0, LX/08CQ;->A00:LX/08CQ;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v2}, LX/08CQ;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/02uq;->A00:LX/02uq;

    invoke-static {v7}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v15

    const/4 v4, 0x0

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v4 .. v21}, LX/09C2;->A00(LX/04p2;LX/04Ic;LX/09QR;LX/06oj;LX/09C2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0DPQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/04p2;LX/04Ic;LX/09QR;LX/02qn;LX/02qn;LX/0AHC;LX/0sAY;LX/02wS;LX/0AHV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 23

    move-object/from16 v14, p0

    iget-object v4, v14, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04p2;->A06:LX/04p2;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    if-ne v5, v0, :cond_1

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v4}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0W4I;->A04:LX/0W4I;

    sget-object v8, LX/0Jhb;->A00:LX/0Jhb;

    if-eqz p5, :cond_0

    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget v1, v0, LX/00I0;->A0B:I

    :goto_0
    iget-object v0, v14, LX/09C2;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0Jhb;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0W4I;Ljava/lang/String;I)LX/0mWj;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v4, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v10

    :goto_1
    iget-object v1, v14, LX/09C2;->A07:LX/09C5;

    new-instance v2, LX/0DNr;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    invoke-direct/range {v2 .. v22}, LX/0DNr;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/04p2;LX/04Ic;LX/09QR;LX/02qn;LX/02qn;LX/0VtH;LX/0AHC;LX/0sAY;LX/02wS;LX/09C2;LX/0AHV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v0, v1, LX/09C5;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09C5;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0DNr;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iput-object v2, v1, LX/09C5;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
