.class public final LX/0Elh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Elh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Elh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Elh;->A00:LX/0Elh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 158

    move-object/from16 v69, p10

    const/16 v122, 0x0

    const/16 v123, 0x1

    const/4 v0, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v120, "itas-android"

    const v4, 0x2b8ba915

    move-object/from16 v157, p2

    move-object/from16 v1, v157

    move-object/from16 v0, v120

    invoke-virtual {v1, v4, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v121, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    move-object/from16 v1, v121

    invoke-direct {v2, v1, v4, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v45, LX/0JSY;

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ed2e0fe

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v16, LX/04Ek;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/04Ek;-><init>(LX/08lS;)V

    move-object/from16 v111, p3

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/03Hm;->A00:LX/03Hm;

    invoke-virtual {v5, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v157

    iget-object v12, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v30, v0

    const/16 v48, 0x0

    invoke-static/range {v30 .. v30}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v2, "instagram_organic_vpvd_imp"

    move-object/from16 v8, p1

    invoke-static {v8, v0, v2, v4, v1}, LX/0Byr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v18

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v122

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Em3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_1b

    const-string v4, "chaining_clips_viewer_clips_tab"

    const-string v1, "live_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_1
    new-instance v1, LX/04na;

    invoke-direct {v1, v8}, LX/04na;-><init>(LX/07Dc;)V

    if-eqz v29, :cond_1a

    move-object/from16 v0, v29

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/02jy;->A04:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4fb

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const v1, 0xad4d751

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    move/from16 v1, v122

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04Fq;->A00(Lcom/instagram/common/session/UserSession;)LX/04Fq;

    move-result-object v4

    const/4 v13, 0x7

    new-instance v2, LX/08Kx;

    invoke-direct {v2, v13}, LX/08Kx;-><init>(I)V

    const v1, -0x34415862    # -2.49895E7f

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/04Fq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    :cond_0
    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v43, "clips_viewer_"

    move-object/from16 v4, v43

    move/from16 v1, v122

    invoke-static {v2, v4, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x29

    new-instance v2, LX/0S94;

    invoke-direct {v2, v1}, LX/0S94;-><init>(I)V

    const v1, 0x712d1c64

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {v157 .. v157}, LX/06oj;->A6u()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v4, LX/08Tb;->A03:LX/08Tb;

    new-instance v2, LX/08Kx;

    invoke-direct {v2, v13}, LX/08Kx;-><init>(I)V

    const v1, -0x34415862    # -2.49895E7f

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, LX/07I1;->A01(LX/08Tb;Ljava/lang/String;)LX/0KDx;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v4, LX/0Kx5;->A05:LX/0Kx5;

    invoke-virtual {v1, v4}, LX/0KDx;->A00(LX/0Kx5;)LX/0ZaF;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0KDN;->A00(Ljava/util/Map;)LX/0KDN;

    move-result-object v25

    :goto_3
    iget-object v1, v0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7c

    move-object/from16 v1, v111

    instance-of v1, v1, LX/01xI;

    if-eqz v1, :cond_15

    move-object/from16 v4, v111

    check-cast v4, LX/01xI;

    const v1, -0x6a3cc660

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0EYN;

    invoke-direct {v2, v1}, LX/0EYN;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v1

    :goto_4
    move-object/from16 v11, p6

    iget-wide v14, v11, LX/03Ao;->A04:J

    long-to-double v6, v14

    move-wide/from16 v155, v6

    const v2, 0x1665ed54

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Eg;

    invoke-direct {v2, v4}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    if-eqz v1, :cond_14

    sget-object v2, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :cond_1
    :goto_5
    iget-object v2, v12, LX/06ot;->A7V:Ljava/lang/String;

    move-object/from16 v154, v2

    if-eqz v29, :cond_2

    const/16 v2, 0x3a

    new-instance v4, LX/0HL2;

    invoke-direct {v4, v2}, LX/0HL2;-><init>(I)V

    const v2, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v10, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_3

    :cond_2
    const v2, 0x50e1de45

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Ef;

    invoke-direct {v2, v4}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v20

    :cond_3
    const v2, 0x99c7d30

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0Bgp;

    invoke-direct {v2, v4}, LX/0Bgp;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0H(LX/0Bgp;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v80

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v81

    invoke-static {v1}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v84

    invoke-static {v1}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v85

    iget-object v2, v9, LX/00I0;->A1c:Ljava/lang/Boolean;

    move-object/from16 v153, v2

    const v2, 0x3284de2c

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Fd;

    invoke-direct {v2, v4}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v5, v8, v2}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v91

    invoke-virtual {v9}, LX/00I0;->A16()Z

    move-result v2

    if-eqz v2, :cond_13

    iget v4, v9, LX/00I0;->A0E:I

    const/4 v2, -0x1

    if-eq v4, v2, :cond_13

    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    :goto_6
    iget-object v2, v12, LX/06ot;->A0n:LX/0Gen;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v57

    :goto_7
    if-eqz v1, :cond_11

    sget-object v2, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    :goto_8
    iget-wide v14, v11, LX/03Ao;->A05:J

    long-to-double v6, v14

    move-wide/from16 v151, v6

    iget-wide v6, v11, LX/03Ao;->A03:J

    const-wide/16 v14, 0x1f4

    cmp-long v2, v6, v14

    if-lez v2, :cond_10

    long-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v64

    :goto_9
    const v2, 0x6f6b8d30

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Eh;

    invoke-direct {v2, v4}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v107

    const v2, 0x2fd0aa1b

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Ei;

    invoke-direct {v2, v4}, LX/04Ei;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0V(LX/04Ei;)Ljava/lang/String;

    move-result-object v105

    const v2, 0x5d107eae

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/01UF;

    invoke-direct {v2, v4}, LX/01UF;-><init>(LX/08lS;)V

    invoke-virtual {v5, v9, v2}, LX/03Hm;->A0G(LX/00I0;LX/01UF;)J

    move-result-wide v89

    if-eqz v1, :cond_4

    sget-object v2, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_4
    iget-object v2, v12, LX/06ot;->A0n:LX/0Gen;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0Gen;->CI1()Ljava/lang/String;

    move-result-object v21

    :goto_a
    if-nez v1, :cond_f

    const/16 v37, 0x0

    :goto_b
    if-eqz v1, :cond_d

    sget-object v2, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    :goto_c
    if-eqz v1, :cond_c

    sget-object v2, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    :goto_d
    const v2, -0x5a1f659b

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04El;

    invoke-direct {v2, v4}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v108

    const v2, 0x1f9d99fe

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/01U9;

    invoke-direct {v6, v2}, LX/01U9;-><init>(LX/08lS;)V

    iget v2, v9, LX/00I0;->A0B:I

    invoke-virtual {v5, v6, v2}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v113

    invoke-virtual {v5, v6}, LX/03Hm;->A0M(LX/01U9;)Ljava/lang/Long;

    move-result-object v115

    const v2, -0x26bbfdb1

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/04Ex;

    invoke-direct {v4, v2}, LX/04Ex;-><init>(LX/08lS;)V

    iget v2, v9, LX/00I0;->A0B:I

    invoke-virtual {v5, v4, v2}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v114

    const v2, 0x720ad979

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, -0x52e8f47

    move-object/from16 v2, v120

    invoke-static {v2, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v2, LX/0Bbo;

    invoke-direct {v2, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v2}, LX/03Hm;->A0C(LX/03wN;LX/0Bbo;)Ljava/lang/String;

    move-result-object v119

    if-nez p10, :cond_5

    invoke-static {v1, v2}, LX/03Hm;->A06(LX/03wN;LX/0Bbo;)Ljava/lang/Long;

    move-result-object v69

    :cond_5
    const v2, 0x5d8971fa

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v7, -0x43a507de

    move-object/from16 v2, v120

    invoke-static {v2, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v2, LX/0JYv;

    invoke-direct {v2, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v1, :cond_6

    sget-object v4, LX/04Dg;->A39:LX/04Dh;

    invoke-virtual {v1, v4}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/0JYv;->A09()LX/0JS2;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x743274d1

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_e
    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :cond_8
    :goto_f
    const/16 v61, 0x0

    if-eqz v1, :cond_1d

    goto/16 :goto_10

    :cond_9
    if-eqz v4, :cond_a

    const-string v2, "EXPLICIT_PREFERENCE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v44, 0x0

    if-eqz v2, :cond_8

    :cond_a
    const/16 v44, 0x1

    goto :goto_f

    :cond_b
    const/4 v4, 0x0

    goto :goto_e

    :cond_c
    const/16 v39, 0x0

    goto/16 :goto_d

    :cond_d
    const/16 v38, 0x0

    goto/16 :goto_c

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_f
    sget-object v2, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    goto/16 :goto_b

    :cond_10
    const/16 v64, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v57, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v56, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_17
    sget-object v19, LX/059G;->A00:LX/059G;

    const/16 v2, 0x1a

    new-instance v11, LX/0HIx;

    move-object/from16 v1, v157

    invoke-direct {v11, v8, v1, v2}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v2, LX/0S94;

    invoke-direct {v2, v1}, LX/0S94;-><init>(I)V

    const v1, 0x712d1c64

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    const/16 v2, 0xc

    new-instance v7, LX/0HWp;

    move-object/from16 v1, v157

    invoke-direct {v7, v1, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v2, LX/08Kx;

    invoke-direct {v2, v1}, LX/08Kx;-><init>(I)V

    const v1, -0x2ba34b2b

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/16 v2, 0x1b

    new-instance v4, LX/0HIx;

    move-object/from16 v1, v157

    invoke-direct {v4, v9, v1, v2}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x2f

    new-instance v2, LX/0CT3;

    invoke-direct {v2, v1, v9, v6}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/059H;->A00:LX/059H;

    invoke-virtual {v1, v9}, LX/059H;->A01(LX/00I0;)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x0

    if-eqz v1, :cond_18

    const/16 v26, 0x1

    :cond_18
    iget-object v1, v9, LX/00I0;->A1Q:LX/0Fyp;

    const/16 v27, 0x0

    if-eqz v1, :cond_19

    const/16 v27, 0x1

    :cond_19
    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-virtual/range {v19 .. v27}, LX/059G;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0KDN;

    move-result-object v25

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v0, v111

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    goto/16 :goto_2

    :cond_1b
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v0, v48

    goto/16 :goto_0

    :goto_10
    :try_start_0
    sget-object v2, LX/04Dg;->A93:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1d

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v61

    goto/16 :goto_34
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    if-nez v1, :cond_58

    const/16 v35, 0x0

    :goto_11
    iget-object v2, v11, LX/03Ao;->A0P:Ljava/util/List;

    move-object/from16 v150, v2

    iget-object v2, v11, LX/03Ao;->A0O:Ljava/util/List;

    move-object/from16 v149, v2

    iget-object v2, v11, LX/03Ao;->A0H:Ljava/lang/String;

    move-object/from16 v148, v2

    iget-object v2, v11, LX/03Ao;->A0G:Ljava/lang/String;

    move-object/from16 v147, v2

    iget-object v2, v11, LX/03Ao;->A0E:Ljava/lang/Long;

    move-object/from16 v146, v2

    iget-object v2, v11, LX/03Ao;->A0N:Ljava/util/ArrayList;

    move-object/from16 v145, v2

    if-eqz v1, :cond_57

    sget-object v2, LX/04Dg;->A96:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v32

    check-cast v32, Ljava/lang/Long;

    :goto_12
    if-eqz v1, :cond_56

    sget-object v2, LX/04Dg;->A95:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v33

    check-cast v33, Ljava/lang/Long;

    :goto_13
    const/16 v40, 0x0

    if-eqz v1, :cond_55

    sget-object v2, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    if-eqz v28, :cond_55

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_55

    :goto_14
    if-eqz v1, :cond_54

    sget-object v2, LX/04Dg;->A8A:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-eqz v27, :cond_54

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_54

    :goto_15
    invoke-static {v1}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v104

    if-eqz v1, :cond_53

    sget-object v2, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    :goto_16
    const v2, 0x38b16f6d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move/from16 v4, v122

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x3370bf2d

    invoke-interface {v2, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    if-eqz v14, :cond_7b

    new-instance v7, LX/03AN;

    move-object/from16 v4, v121

    move-object/from16 v2, v120

    invoke-direct {v7, v4, v15, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, 0x3a26ea04

    invoke-interface {v14, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v26, 0x2

    move/from16 v2, v26

    if-ne v4, v2, :cond_52

    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v60

    :goto_17
    const v2, 0x2f049b89

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Fb;

    invoke-direct {v2, v4}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_20

    move-object/from16 v59, v40

    :cond_20
    invoke-static {}, LX/03io;->A03()Z

    move-result v2

    if-eqz v2, :cond_51

    const-wide/16 v54, 0x1

    :goto_18
    if-eqz v1, :cond_21

    sget-object v2, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    :cond_21
    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v101

    if-eqz v1, :cond_50

    sget-object v2, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    if-eqz v24, :cond_50

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_50

    :goto_19
    const-wide/16 v87, 0x18

    iget v2, v9, LX/00I0;->A0B:I

    invoke-virtual {v5, v6, v2}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v102

    invoke-static/range {v102 .. v102}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v79

    const v2, 0x4cad3fdb    # 9.08326E7f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/04Fa;

    invoke-direct {v2, v4}, LX/04Fa;-><init>(LX/08lS;)V

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x4651df99

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v98

    invoke-static {v1}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v100

    invoke-static {v1}, LX/03Hm;->A03(LX/03wN;)Ljava/lang/Long;

    move-result-object v103

    invoke-static {v1}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v106

    invoke-static {v1}, LX/03Hm;->A09(LX/03wN;)Ljava/lang/String;

    move-result-object v110

    invoke-static {v1}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v112

    iget v4, v9, LX/00I0;->A0m:I

    const/16 v68, 0x0

    const/4 v2, -0x1

    if-eq v4, v2, :cond_4f

    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v116

    :goto_1a
    const/4 v2, 0x0

    if-eqz v20, :cond_22

    invoke-static/range {v20 .. v20}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v68

    :cond_22
    const v4, 0x3c800918

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/00jS;

    invoke-direct {v4, v6}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v8, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4e

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v67

    :goto_1b
    sget-object v16, LX/068I;->A00:LX/068I;

    const v4, -0x11c48d9c

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    move/from16 v4, v122

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v41, 0x4

    move/from16 v6, v41

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v109, LX/0Em7;

    invoke-direct/range {v109 .. v109}, LX/01a1;-><init>()V

    iget v6, v11, LX/03Ao;->A00:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v15, "view_height"

    move-object/from16 v7, v109

    invoke-virtual {v7, v15, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v11, LX/03Ao;->A01:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v15, "view_width"

    move-object/from16 v7, v109

    invoke-virtual {v7, v15, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LX/02oG;

    invoke-direct {v7, v8}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v6, -0x349624aa    # -1.5326038E7f

    invoke-interface {v14, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v6, LX/016v;

    invoke-direct {v6, v14}, LX/016v;-><init>(LX/08lS;)V

    invoke-virtual {v7, v6, v4}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_tall"

    move-object/from16 v4, v109

    invoke-virtual {v4, v6, v7}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v9}, LX/068I;->A00(LX/00I0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_paged"

    move-object/from16 v4, v109

    invoke-virtual {v4, v6, v7}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v4, -0x7f702b48

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/068f;

    invoke-direct {v4, v6}, LX/068f;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4}, LX/03Hm;->A0I(LX/068f;)LX/0NyB;

    move-result-object v92

    iget-object v4, v9, LX/00I0;->A19:LX/00J2;

    iget-wide v6, v4, LX/00J2;->A01:D

    iget-wide v15, v4, LX/00J2;->A00:D

    const v4, 0xd59616a

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v22

    move/from16 v14, v122

    move-object/from16 v4, v22

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v49, 0x0

    const-wide/16 v18, 0x0

    cmpg-double v4, v6, v18

    if-lez v4, :cond_23

    cmpg-double v4, v15, v18

    if-lez v4, :cond_23

    div-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_23

    const v14, -0xc96dacf

    move-object/from16 v4, v22

    invoke-interface {v4, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v14, LX/05sN;

    invoke-direct {v14, v4}, LX/05sN;-><init>(LX/08lS;)V

    move/from16 v4, v122

    invoke-static {v2, v14, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    float-to-double v14, v4

    cmpg-double v4, v14, v18

    if-lez v4, :cond_23

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_23

    sub-double v18, v14, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    div-double v18, v18, v14

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double v18, v18, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    :cond_23
    move-object/from16 v4, p5

    if-eqz p5, :cond_24

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    move-object/from16 v23, v6

    if-nez v6, :cond_25

    :cond_24
    if-eqz v1, :cond_4d

    sget-object v6, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    :goto_1c
    if-eqz p5, :cond_26

    :cond_25
    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v18, v6

    if-nez v6, :cond_28

    :cond_26
    if-eqz v1, :cond_27

    sget-object v6, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_28

    :cond_27
    move-object/from16 v18, v2

    :cond_28
    move-object/from16 v97, v2

    if-eqz p5, :cond_29

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object/from16 v16, v6

    if-nez v6, :cond_2a

    :cond_29
    if-eqz v1, :cond_4c

    sget-object v6, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :cond_2a
    :goto_1d
    if-eqz p5, :cond_2b

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v19, v6

    if-nez v6, :cond_2c

    :cond_2b
    if-eqz v1, :cond_4b

    sget-object v6, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    :cond_2c
    :goto_1e
    invoke-static/range {v16 .. v16}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v118

    if-eqz p5, :cond_2d

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    move-object/from16 v22, v6

    if-nez v6, :cond_2e

    :cond_2d
    if-eqz v1, :cond_4a

    sget-object v6, LX/04o5;->A05:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    :cond_2e
    :goto_1f
    if-eqz v1, :cond_49

    sget-object v6, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    :goto_20
    iget-object v6, v12, LX/06ot;->A25:LX/0dd4;

    if-eqz v6, :cond_48

    invoke-interface {v6}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_48

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v52

    :goto_21
    const v6, -0xf550ff8

    invoke-interface {v3, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/01Rm;

    invoke-direct {v6, v7}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-static/range {v157 .. v157}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v7

    invoke-static {v7}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v75

    const v7, 0x3c800918

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v7, LX/00jS;

    invoke-direct {v7, v14}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v8, v7}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v157 .. v157}, LX/06oj;->A08()I

    move-result v74

    move-object/from16 v70, v5

    move-object/from16 v71, v8

    move-object/from16 v72, v6

    invoke-virtual/range {v70 .. v75}, LX/03Hm;->A0L(Lcom/instagram/common/session/UserSession;LX/01Rm;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v83

    const v5, 0x5bc08b53

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    move/from16 v5, v122

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x567fdb13

    invoke-interface {v6, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    if-eqz v14, :cond_7b

    new-instance v7, LX/03AN;

    move-object/from16 v6, v121

    move-object/from16 v5, v120

    invoke-direct {v7, v6, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v7, LX/01Rk;->A00:LX/01Rk;

    const v5, -0xf550ff8

    invoke-interface {v14, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/01Rm;

    invoke-direct {v5, v6}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v7, v8, v5}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v143, v5

    const/16 v58, 0x0

    const/16 v62, 0x0

    iget-object v5, v12, LX/06ot;->A94:Ljava/util/List;

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v5, :cond_2f

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v58

    :cond_2f
    new-instance v6, LX/08At;

    move/from16 v5, v26

    invoke-direct {v6, v5}, LX/08At;-><init>(I)V

    const-class v5, LX/016D;

    invoke-virtual {v8, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016D;

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, LX/016D;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, LX/0PDf;

    move/from16 v5, v123

    invoke-direct {v6, v14, v5}, LX/0PDf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v30

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v5, v14, LX/02iz;->A00:Z

    move/from16 v142, v5

    const v5, -0x47eb5cb3

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v6, LX/03Gm;

    invoke-direct {v6, v5}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/03Gk;->A06(LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v99

    const v15, 0x401c2876

    invoke-interface {v3, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/03AN;

    move-object/from16 v7, v121

    move-object/from16 v5, v120

    invoke-direct {v14, v7, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0ABu;

    move-object/from16 v5, v26

    invoke-direct {v7, v14, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/03Gk;->A05(LX/0ABu;)Ljava/util/ArrayList;

    move-result-object v117

    const v15, -0x20b2bf9d

    invoke-interface {v3, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/03AN;

    move-object/from16 v7, v121

    move-object/from16 v5, v120

    invoke-direct {v14, v7, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0JYx;

    move-object/from16 v5, v26

    invoke-direct {v7, v14, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0JYx;->A09()LX/0JYw;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v5}, LX/0JYw;->A09()LX/0JSJ;

    move-result-object v5

    if-eqz v5, :cond_47

    sget-object v5, LX/04IW;->A04:LX/04IW;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v70

    :goto_22
    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/03Gk;->A03(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v95

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/03Gk;->A04(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v94

    iget-object v5, v11, LX/03Ao;->A0F:Ljava/lang/Long;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    :goto_23
    const v5, 0x55ddd25

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v15, LX/0Gmq;

    invoke-direct {v15, v5}, LX/0Gmq;-><init>(LX/08lS;)V

    iget-object v5, v9, LX/00I0;->A5y:LX/00I7;

    iget-object v6, v5, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v5, LX/03rP;->A04:LX/03rP;

    const/4 v14, 0x0

    if-eq v6, v5, :cond_30

    const/4 v14, 0x1

    :cond_30
    iget-object v5, v9, LX/00I0;->A5x:LX/00I7;

    iget-object v7, v5, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v5, 0x21

    new-instance v6, LX/0HFZ;

    invoke-direct {v6, v8, v5}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0IGl;

    invoke-virtual {v8, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IGl;

    iget-boolean v5, v5, LX/0IGl;->A00:Z

    invoke-static {v15, v8, v7, v14, v5}, LX/02yz;->A0C(LX/0Gmq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/068e;

    move-result-object v93

    move-object/from16 v5, v93

    iget-object v5, v5, LX/068e;->A02:Ljava/util/ArrayList;

    move-object/from16 v86, v5

    if-eqz v5, :cond_45

    sget-object v6, LX/0EjM;->A03:LX/0EjM;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const v5, -0x5e64278a

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x6ad81a05

    move-object/from16 v5, v120

    invoke-static {v5, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0IhH;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/00zB;->A06(LX/0IhH;)Ljava/lang/String;

    move-result-object v42

    :goto_24
    const v5, 0x1850c3ae

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v6, LX/0EK0;

    invoke-direct {v6, v5}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v5, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v5, v6, v8}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v51

    :goto_25
    iget-object v5, v12, LX/06ot;->A1P:Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    const/16 v63, 0x0

    if-eqz v5, :cond_31

    const/16 v63, 0x1

    :cond_31
    iget-object v5, v12, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v5, :cond_43

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->CV8()Ljava/lang/String;

    move-result-object v66

    :goto_26
    iget-object v5, v12, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v5, :cond_42

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->D0b()Ljava/lang/String;

    move-result-object v65

    :goto_27
    const v5, 0x418a3040

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    move/from16 v5, v122

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x2ada6a88    # 3.87985E-13f

    new-instance v14, LX/03AN;

    move-object/from16 v6, v121

    move-object/from16 v5, v120

    invoke-direct {v14, v6, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/02X2;

    invoke-direct {v5, v14, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/02X2;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/014k;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/015e;

    move-result-object v14

    if-eqz v14, :cond_41

    new-instance v53, LX/0EmC;

    invoke-direct/range {v53 .. v53}, LX/01a1;-><init>()V

    iget-object v5, v14, LX/015e;->A00:LX/014m;

    invoke-static {v5}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v7

    if-eqz v7, :cond_32

    const-string v6, "comments"

    move-object/from16 v5, v53

    invoke-virtual {v5, v7, v6}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_32
    iget-object v5, v14, LX/015e;->A02:LX/014m;

    invoke-static {v5}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v7

    if-eqz v7, :cond_33

    const-string v6, "share_sheet"

    move-object/from16 v5, v53

    invoke-virtual {v5, v7, v6}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_33
    iget-object v5, v14, LX/015e;->A01:LX/014m;

    invoke-static {v5}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v7

    if-eqz v7, :cond_34

    const-string v6, "discovery_overflow"

    move-object/from16 v5, v53

    invoke-virtual {v5, v7, v6}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_34
    :goto_28
    sget-object v5, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v5}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v96

    iget-object v5, v12, LX/06ot;->A6S:Ljava/lang/Long;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-nez v26, :cond_35

    const-wide/16 v14, 0x3e8

    div-long/2addr v5, v14

    long-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    :cond_35
    iget-object v5, v12, LX/06ot;->A0W:LX/0QCI;

    if-eqz v5, :cond_3f

    invoke-interface {v5}, LX/0QCI;->C0g()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_29
    iget-boolean v5, v9, LX/00I0;->A3T:Z

    move/from16 v141, v5

    invoke-static {v8}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v5

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v7, v43

    move/from16 v6, v122

    invoke-static {v14, v7, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v43

    sget-object v71, LX/069B;->A00:LX/069B;

    iget-object v6, v12, LX/06ot;->A35:LX/02gl;

    if-eqz v6, :cond_3e

    iget-object v6, v6, LX/02gl;->A08:LX/02fj;

    iget-object v7, v6, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-static/range {v123 .. v123}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v77

    :goto_2a
    iget-object v6, v12, LX/06ot;->A0B:LX/0Gel;

    if-eqz v6, :cond_3d

    invoke-interface {v6}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v73

    :goto_2b
    iget-object v6, v12, LX/06ot;->A0B:LX/0Gel;

    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v75

    :goto_2c
    iget-object v6, v12, LX/06ot;->A35:LX/02gl;

    if-eqz v6, :cond_3b

    iget-object v6, v6, LX/02gl;->A08:LX/02fj;

    iget-object v6, v6, LX/02fj;->A0Y:LX/0anl;

    if-eqz v6, :cond_3b

    invoke-interface {v6}, LX/0anl;->ENu()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v123 .. v123}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v78

    :goto_2d
    new-instance v14, LX/0JtS;

    move-object/from16 v7, v45

    move/from16 v6, v41

    invoke-direct {v14, v8, v7, v6}, LX/0JtS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v74, p9

    move-object/from16 v72, v8

    move-object/from16 v76, v14

    invoke-virtual/range {v71 .. v78}, LX/069B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/067N;

    move-result-object v82

    if-eqz v43, :cond_3a

    sget-object v14, LX/05ZT;->A08:LX/05ZT;

    :goto_2e
    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    const v6, -0x34415862    # -2.49895E7f

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v8, v14, v7}, LX/05ZS;->A0D(Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;)V

    if-eqz v43, :cond_38

    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, LX/05ZS;->A0J(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v15, LX/05ZS;->A0E:Ljava/util/List;

    :goto_2f
    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v15}, LX/05ZS;->A08(Ljava/lang/String;Ljava/util/List;)LX/05ZU;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-object v14, v7, LX/05ZU;->A00:LX/02v5;

    if-eqz v14, :cond_37

    const-string v7, "HANDLED_BY_ASYNC_RAP_ELIGIBILITY"

    invoke-virtual {v14, v7}, LX/02v5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    :goto_30
    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v15}, LX/05ZS;->A0L(Ljava/lang/String;Ljava/util/List;)Z

    move-result v77

    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v15, v7}, LX/05ZS;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v78

    if-eqz v43, :cond_36

    sget-object v14, LX/05ZS;->A0F:Ljava/util/List;

    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/05ZS;->A0H(Ljava/lang/String;)V

    :goto_31
    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v14}, LX/05ZS;->A0L(Ljava/lang/String;Ljava/util/List;)Z

    move-result v76

    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v14, v7}, LX/05ZS;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v75

    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v14, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v5, v15, v7}, LX/05ZS;->A0C(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    const/16 v71, 0xa

    move/from16 v5, v71

    invoke-static {v14, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ZT;

    iget-object v5, v5, LX/05ZT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_36
    move-object/from16 v14, v121

    goto :goto_31

    :cond_37
    const/16 v50, 0x0

    goto/16 :goto_30

    :cond_38
    invoke-virtual/range {v157 .. v157}, LX/06oj;->A7F()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual/range {v157 .. v157}, LX/06oj;->A6v()Z

    move-result v7

    if-nez v7, :cond_39

    sget-object v126, LX/02v5;->A0F:LX/02v5;

    :goto_33
    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v127

    invoke-static/range {v127 .. v127}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v127, Ljava/lang/String;

    sget-object v125, LX/05ZT;->A0B:LX/05ZT;

    move-object/from16 v124, v5

    move-object/from16 v128, v2

    move-object/from16 v129, v2

    move-object/from16 v130, v2

    move/from16 v131, v122

    move/from16 v132, v122

    invoke-virtual/range {v124 .. v132}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v7, LX/08Kx;

    invoke-direct {v7, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    move/from16 v7, v122

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/05ZT;->A04:LX/05ZT;

    invoke-static {v8}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v5, v7, v14, v15}, LX/05ZS;->A06(LX/05ZS;LX/05ZT;Ljava/lang/String;Z)V

    sget-object v15, LX/05ZS;->A0D:Ljava/util/List;

    goto/16 :goto_2f

    :cond_39
    sget-object v126, LX/02v5;->A0E:LX/02v5;

    goto :goto_33

    :cond_3a
    sget-object v14, LX/05ZT;->A05:LX/05ZT;

    goto/16 :goto_2e

    :cond_3b
    const/16 v78, 0x0

    goto/16 :goto_2d

    :cond_3c
    const/16 v75, 0x0

    goto/16 :goto_2c

    :cond_3d
    const/16 v73, 0x0

    goto/16 :goto_2b

    :cond_3e
    const/16 v77, 0x0

    goto/16 :goto_2a

    :cond_3f
    iget-object v5, v12, LX/06ot;->A0q:LX/0QCE;

    if-eqz v5, :cond_40

    invoke-interface {v5}, LX/0QCE;->C0f()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    goto/16 :goto_29

    :cond_40
    const/16 v30, 0x0

    goto/16 :goto_29

    :cond_41
    const/16 v53, 0x0

    goto/16 :goto_28

    :cond_42
    const/16 v65, 0x0

    goto/16 :goto_27

    :cond_43
    const/16 v66, 0x0

    goto/16 :goto_26

    :cond_44
    const/16 v42, 0x0

    goto/16 :goto_24

    :cond_45
    const/16 v42, 0x0

    const/16 v51, 0x0

    goto/16 :goto_25

    :cond_46
    const/16 v26, 0x0

    goto/16 :goto_23

    :cond_47
    const/16 v70, 0x0

    goto/16 :goto_22

    :cond_48
    const/16 v52, 0x0

    goto/16 :goto_21

    :cond_49
    const/16 v31, 0x0

    goto/16 :goto_20

    :cond_4a
    const/16 v22, 0x0

    goto/16 :goto_1f

    :cond_4b
    const/16 v19, 0x0

    goto/16 :goto_1e

    :cond_4c
    const/16 v16, 0x0

    goto/16 :goto_1d

    :cond_4d
    const/16 v23, 0x0

    goto/16 :goto_1c

    :cond_4e
    const/16 v67, 0x0

    goto/16 :goto_1b

    :cond_4f
    move-object/from16 v116, v68

    goto/16 :goto_1a

    :cond_50
    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_19

    :cond_51
    const-wide/16 v54, 0x0

    goto/16 :goto_18

    :cond_52
    const/16 v60, 0x0

    goto/16 :goto_17

    :cond_53
    const/16 v36, 0x0

    goto/16 :goto_16

    :cond_54
    move-object/from16 v27, v40

    goto/16 :goto_15

    :cond_55
    move-object/from16 v28, v40

    goto/16 :goto_14

    :cond_56
    const/16 v33, 0x0

    goto/16 :goto_13

    :cond_57
    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_58
    :goto_34
    sget-object v2, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v1, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    goto/16 :goto_11

    :cond_59
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v43

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_35
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, v43

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5a
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5b
    new-instance v7, LX/017L;

    invoke-direct {v7, v15, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v47, v5

    check-cast v47, Ljava/util/List;

    iget-object v5, v7, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v46, v5

    check-cast v46, Ljava/util/List;

    invoke-static {v8}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v7

    new-instance v5, LX/08Kx;

    invoke-direct {v5, v13}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v5, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    invoke-static {v9}, LX/00bz;->A01(LX/00I0;)Z

    move-result v73

    const/16 v5, 0x16d

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x135b5a22

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    move/from16 v5, v122

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v157 .. v157}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v7

    invoke-static {v8, v7, v2, v5, v5}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v15

    const v14, 0x693013f5

    invoke-interface {v13, v14}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    if-nez v13, :cond_5c

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_5c
    const-string v7, "ig4a-instagram-schema"

    new-instance v6, LX/03AN;

    move-object/from16 v5, v121

    invoke-direct {v6, v5, v14, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0JWu;

    invoke-direct {v5, v6, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0JWu;->A09()LX/0JEr;

    move-result-object v5

    if-eqz v5, :cond_5d

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5e

    :cond_5d
    const/16 v45, 0x1

    if-eqz v15, :cond_5f

    :cond_5e
    const/16 v45, 0x0

    :cond_5f
    if-eqz v1, :cond_60

    sget-object v5, LX/04Dg;->A0q:LX/04Dh;

    invoke-virtual {v1, v5}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_60

    move/from16 v5, v71

    invoke-static {v6, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v41

    :goto_36
    const/16 v5, 0xef

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/068J;

    invoke-static/range {v157 .. v157}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v5

    invoke-virtual {v6, v2, v8, v5}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v72

    iget-object v5, v11, LX/03Ao;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v5

    move-object/from16 v13, p7

    if-eqz v5, :cond_65

    invoke-virtual/range {v157 .. v157}, LX/06oj;->A7E()Z

    move-result v5

    if-nez v5, :cond_65

    goto :goto_37

    :cond_60
    const/16 v41, 0x0

    goto :goto_36

    :goto_37
    :try_start_1
    invoke-static {v8}, LX/0NHT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_65
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, v11, LX/03Ao;->A0A:LX/0FAa;

    if-eqz v5, :cond_61

    iget-object v6, v5, LX/0FAa;->A01:LX/0uEo;

    goto :goto_38

    :cond_61
    const/4 v6, 0x0

    :goto_38
    if-nez v29, :cond_62

    invoke-interface/range {v111 .. v111}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v129

    goto :goto_39

    :cond_62
    move-object/from16 v129, v29

    :goto_39
    if-eqz v1, :cond_63

    sget-object v5, LX/04Dg;->A6h:LX/04Dh;

    invoke-virtual {v1, v5}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v130

    check-cast v130, Ljava/lang/String;

    if-eqz v130, :cond_63

    invoke-static/range {v130 .. v130}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_64

    :cond_63
    const/16 v130, 0x0

    :cond_64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v135

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v137

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v139

    new-instance v5, LX/0vKn;

    move-object/from16 v124, v5

    move-object/from16 v125, v6

    move-object/from16 v126, v13

    move-object/from16 v127, v68

    move-object/from16 v128, v84

    move-wide/from16 v131, v155

    move-wide/from16 v133, v151

    invoke-direct/range {v124 .. v140}, LX/0vKn;-><init>(LX/0uEo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJJJ)V

    goto :goto_3b
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :cond_65
    move-object/from16 v43, v2

    goto :goto_3a

    :catch_2
    sget-object v6, LX/0wz1;->A03:LX/0wz1;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, LX/0wz1;->A00(Ljava/lang/Integer;)V

    :goto_3a
    const/4 v5, 0x0

    :goto_3b
    invoke-static/range {v155 .. v156}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "max_duration_ms"

    invoke-virtual {v0, v6, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, LX/06ua;->A2H(Ljava/lang/String;)V

    move-object/from16 v6, v154

    invoke-virtual {v0, v6}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz v1, :cond_7a

    sget-object v6, LX/04Dg;->A6h:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7a

    :goto_3c
    const-string v6, "module_name"

    invoke-virtual {v0, v6, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v20

    invoke-virtual {v0, v6}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v7, "m_t"

    move-object/from16 v6, v80

    invoke-virtual {v0, v7, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "media_type"

    move-object/from16 v6, v81

    invoke-virtual {v0, v7, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ranking_session_id"

    move-object/from16 v7, p13

    invoke-virtual {v0, v6, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "feed_session_id"

    move-object/from16 v7, p14

    invoke-virtual {v0, v6, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v84

    invoke-virtual {v0, v6}, LX/06ua;->A1p(Ljava/lang/String;)V

    const-string v7, "chaining_position"

    move-object/from16 v6, v85

    invoke-virtual {v0, v7, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "chaining_seed_author_id"

    invoke-virtual {v0, v6, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_79

    sget-object v6, LX/04Dg;->A1U:LX/04Dh;

    invoke-virtual {v1, v6}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_79

    move/from16 v1, v71

    invoke-static {v6, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_3d
    const-string v1, "chaining_seed_media_id"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v11, LX/03Ao;->A0D:Ljava/lang/Long;

    const-string v1, "chaining_seed_ad_id"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/03Ao;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3e
    const-string v1, "chaining_seed_ad_page_type"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "media_caption_has_see_more"

    move-object/from16 v1, v153

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "follow_status"

    move-object/from16 v1, v91

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "was_served_connected"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "full_video_available"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "m_ix"

    move-object/from16 v1, v56

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "context_string"

    move-object/from16 v1, v57

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_index"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, LX/06ua;->A22(Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, LX/06ua;->A29(Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v1, "reel_position"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reel_viewer_position"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reel_type"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_size"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "tray_position"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "time_elapsed"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "time_remaining"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "time_paused"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_highlights_sourced"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_zoomed_out"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "story_ranking_token"

    move-object/from16 v1, v28

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v151 .. v152}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v1, "sum_duration_ms"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "client_sub_impression"

    invoke-virtual {v0, v1, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v1

    iget-object v6, v1, LX/02vI;->A02:Ljava/lang/String;

    const-string v1, "product_alias"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v1

    iget v1, v1, LX/02vI;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "carrier_id"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "legacy_duration_ms"

    move-object/from16 v1, v64

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v1, v107

    invoke-virtual {v0, v1}, LX/06ua;->A2D(Ljava/lang/String;)V

    const-string v6, "fetch_reason"

    move-object/from16 v1, v105

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v89 .. v90}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "media_loading_progress"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_media_loaded"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "topic_cluster_id"

    move-object/from16 v6, v21

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "topic_cluster_title"

    move-object/from16 v1, v37

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "topic_cluster_type"

    move-object/from16 v1, v38

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "topic_cluster_debug_info"

    move-object/from16 v1, v39

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "mezql_token"

    move-object/from16 v1, v108

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_feed_carousel_starting_media_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "media_horizontal_crop_percent"

    move-object/from16 v1, v49

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "media_vertical_crop_percent"

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "carousel_cover_media_id"

    move-object/from16 v1, v113

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "carousel_container_media_id"

    move-object/from16 v1, v115

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_cover_media_id_int"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "carousel_index"

    move-object/from16 v1, v114

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "carousel_media_id_int"

    move-object/from16 v1, v79

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_starting_media_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "starting_clips_media_id"

    move-object/from16 v1, v61

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "starting_clips_ranking_info_token"

    move-object/from16 v1, v35

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "starting_tray_unit_id"

    move-object/from16 v1, v32

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "starting_stories_media_author_id"

    move-object/from16 v1, v33

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "eligible_ctas_before_force_rank"

    move-object/from16 v1, v150

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "eligible_ctas_after_force_rank"

    move-object/from16 v1, v149

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "client_rendered_cta_type"

    move-object/from16 v1, v148

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client_first_product_link_url"

    move-object/from16 v1, v147

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client_num_product_links"

    move-object/from16 v1, v146

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "client_cta_invalidation_reasons"

    move-object/from16 v1, v145

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "hashtag_id"

    move-object/from16 v1, v104

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "hashtag_name"

    move-object/from16 v1, v36

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v6, "audience"

    move-object/from16 v1, v60

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_shop_link"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v6, "feed_request_id"

    move-object/from16 v1, v59

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "is_dark_mode"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "parent_m_pk"

    move-object/from16 v1, v40

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "source_of_action"

    move-object/from16 v1, v101

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static/range {v87 .. v88}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "imp_logger_ver"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "carousel_media_id"

    move-object/from16 v1, v102

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_eof"

    move-object/from16 v1, v98

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "entity_type"

    move-object/from16 v1, v100

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entity_id"

    move-object/from16 v1, v103

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "entity_name"

    move-object/from16 v1, v106

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entity_page_name"

    move-object/from16 v1, v110

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entity_page_id"

    move-object/from16 v1, v112

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "is_merlin_double_logging_enabled"

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "merlin_origin_id"

    move-object/from16 v6, p15

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merlin_unique_id"

    move-object/from16 v6, p16

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "recs_ix"

    move-object/from16 v1, v116

    invoke-virtual {v0, v6, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "production_build"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v68

    invoke-virtual {v0, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    move-object/from16 v1, v67

    invoke-virtual {v0, v1}, LX/06ua;->A1g(Ljava/lang/Long;)V

    const-string v1, "project_id"

    move-object/from16 v6, p11

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "has_translation"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "view_metadata"

    move-object/from16 v1, v109

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v6, "is_audio_muted_type"

    move-object/from16 v1, v92

    invoke-virtual {v0, v1, v6}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string v7, "serp_session_id"

    move-object/from16 v1, v18

    invoke-virtual {v0, v7, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serp_type"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_injected"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "injected_source"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "rank_token"

    move-object/from16 v1, v19

    invoke-virtual {v0, v13, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "query_text"

    move-object/from16 v1, v16

    invoke-virtual {v0, v14, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0EmF;

    invoke-direct {v15}, LX/01a1;-><init>()V

    if-eqz p5, :cond_77

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_3f
    const-string v1, "search_session_id"

    invoke-virtual {v15, v1, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_76

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_40
    invoke-virtual {v15, v7, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_75

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_41
    invoke-virtual {v15, v14, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_74

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_42
    invoke-virtual {v15, v13, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_context"

    invoke-virtual {v0, v15, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "collection_id"

    move-object/from16 v4, v31

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "repost_id"

    move-object/from16 v1, v52

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "num_likers_displayed"

    move-object/from16 v1, v83

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v143 .. v144}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "num_named_likers_displayed"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "dynamic_story_duration"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v29, :cond_66

    invoke-static/range {v123 .. v123}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v97

    :cond_66
    const-string v4, "entry_from_live_preview"

    move-object/from16 v1, v97

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v12, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v1, :cond_67

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    move/from16 v1, v71

    invoke-static {v4, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_68

    :cond_67
    invoke-virtual/range {v157 .. v157}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-static {v8}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/078k;->A01(Ljava/lang/String;)LX/0EYo;

    move-result-object v1

    if-eqz v1, :cond_73

    iget-object v4, v1, LX/0EYo;->A00:Ljava/lang/Long;

    :cond_68
    :goto_43
    const-string v1, "client_playlist_id"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x6

    new-instance v4, LX/08Kx;

    invoke-direct {v4, v1}, LX/08Kx;-><init>(I)V

    const v1, -0x5347089d

    invoke-static {v10, v4, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_69

    invoke-static {v8}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/078k;->A01(Ljava/lang/String;)LX/0EYo;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v4, v1, LX/0EYo;->A01:Ljava/lang/String;

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_69
    const/4 v4, 0x0

    :goto_44
    const-string v1, "sfs_chain_item_transition_source"

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "barcelona_impression_type"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "interest_feed_fbid"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_truncated"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "barcelona_source_reply_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "barcelona_source_quote_post_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "timely_topic_text"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "related_trend_info"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "is_auto_expanded"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "auto_expanded_index_in_parent"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_permalink_chain"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "permalink_chain_session_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "threads_translation"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v4, "social_context_type"

    move-object/from16 v1, v58

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/00I0;->A2l:Ljava/lang/String;

    const-string v1, "social_context_position"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/00I0;->A2m:Ljava/lang/String;

    const-string v1, "social_context_style"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/00I0;->A25:Ljava/lang/Integer;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    :cond_6a
    const-string v4, "facepile_size"

    move-object/from16 v1, v62

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v142 .. v142}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_main_feed_rugpulled_impression"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v72

    iget-object v4, v1, LX/068Z;->A00:Ljava/lang/Long;

    const-string v1, "num_visible_media_notes"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v72

    iget-object v4, v1, LX/068Z;->A01:Ljava/util/List;

    const-string v1, "fully_visible_media_note_ids"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "friendly_bubble_user_ids"

    move-object/from16 v1, v99

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "comment_bubble_user_ids"

    move-object/from16 v1, v95

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "follow_bubble_user_ids"

    move-object/from16 v1, v94

    invoke-virtual {v0, v4, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const v1, 0xa0d1145

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x66019b93

    new-instance v4, LX/03AN;

    move-object/from16 v3, v121

    move-object/from16 v1, v120

    invoke-direct {v4, v3, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0ABy;

    invoke-direct {v1, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/03Gk;->A08(LX/0ABy;)Ljava/util/List;

    move-result-object v3

    const-string v1, "floating_context_items"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "translated_language"

    move-object/from16 v1, v51

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "translated_subtitle_language"

    move-object/from16 v3, v42

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "translation_delivery_method"

    move-object/from16 v1, v86

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v93

    iget-object v3, v1, LX/068e;->A00:Ljava/lang/String;

    const-string v1, "caption_sticker_translated_language"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v93

    iget-object v3, v1, LX/068e;->A01:Ljava/lang/String;

    const-string v1, "text_sticker_translated_language"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "subtitle_text_translation_user_setting_on"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_receive_time"

    move-object/from16 v3, v26

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "full_success_ranking_quality"

    move-object/from16 v3, v30

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "has_cta"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_reels_comment_preview_available"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v118 .. v118}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_tag"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "tag_navigation_source"

    move-object/from16 v3, v22

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "blend_id"

    move-object/from16 v3, v41

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v44, :cond_6b

    if-eqz v69, :cond_6b

    const-string v3, "algotune_preference_id"

    move-object/from16 v1, v69

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6b
    const-string v3, "algotune_preference_raw_value"

    move-object/from16 v1, v119

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "algotune_interest_id"

    move-object/from16 v1, v69

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "poll_vote_type"

    move-object/from16 v1, v70

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "poll_vote_user_ids"

    move-object/from16 v1, v117

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_liked_by_root_author_badge_shown"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v141 .. v141}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_scrubber_visible"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_post_roll_ad_eligible"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "media_eligibility_result"

    move-object/from16 v1, v66

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_availability_reason"

    move-object/from16 v3, v65

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metaai_eligibility"

    move-object/from16 v3, v53

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v3, "exit_scroll_direction"

    move-object/from16 v1, v96

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v77 .. v77}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_rap_eligible"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "rap_ineligibility_reason"

    move-object/from16 v3, v50

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "rap_eligibility_details"

    move-object/from16 v1, v78

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rap_visibility_details"

    move-object/from16 v3, v46

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rap_chaining_session_id"

    move-object/from16 v3, v74

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_72

    move-object/from16 v1, v25

    iget-object v1, v1, LX/0KDN;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_45
    const-string v1, "is_shop_this_entrypoint_visible"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v25, :cond_71

    move-object/from16 v1, v25

    iget-object v3, v1, LX/0KDN;->A01:Ljava/util/List;

    :goto_46
    const-string v1, "shop_this_visible_entry_points"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v25, :cond_70

    move-object/from16 v1, v25

    iget-object v3, v1, LX/0KDN;->A00:Ljava/util/List;

    :goto_47
    const-string v1, "shop_this_invisibility_reasons"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_visual_discovery_eligible"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "visual_discovery_eligibility_details"

    move-object/from16 v1, v75

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "visual_discovery_visibility_details"

    move-object/from16 v1, v47

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v11, LX/03Ao;->A0B:Ljava/lang/Double;

    const-string v1, "viewport_coverage_pct"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_head_load"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "request_type"

    iget-object v1, v0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1, v3, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v123 .. v123}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "has_community_champion_badge"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "community_badges"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v11, LX/03Ao;->A0S:Z

    if-eqz v1, :cond_6f

    move/from16 v1, v122

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81090700033414L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string v3, "SENSITIVITY"

    :goto_48
    const-string v1, "overlay_type"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v122

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8100b90019021cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v2, v12, LX/06ot;->A7n:Ljava/lang/String;

    :cond_6c
    const-string v3, "ig_unified_request_id"

    iget-object v1, v0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1, v3, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ai_label_type"

    move-object/from16 v1, v82

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v2, "cdd_prompt_id"

    move-object/from16 v1, v48

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/00I0;->A4T:Z

    if-eqz v1, :cond_6d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_autoscroll"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v9, LX/00I0;->A2M:Ljava/lang/String;

    const-string v1, "autoscroll_trigger_type"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/00I0;->A2G:Ljava/lang/Long;

    const-string v1, "seconds_to_trigger_autoscroll"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6d
    iget-boolean v1, v9, LX/00I0;->A4S:Z

    if-eqz v1, :cond_6e

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_homecoming_culled"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6e
    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-eqz v5, :cond_7c

    if-eqz v43, :cond_7c

    goto :goto_49

    :cond_6f
    move-object v3, v2

    goto :goto_48

    :cond_70
    move-object v3, v2

    goto/16 :goto_47

    :cond_71
    move-object v3, v2

    goto/16 :goto_46

    :cond_72
    move-object v3, v2

    goto/16 :goto_45

    :sswitch_0
    const/16 v1, 0x195

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v4, LX/04p1;->A05:LX/04p1;

    goto/16 :goto_44

    :sswitch_1
    const/16 v1, 0x312

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v4, LX/04p1;->A06:LX/04p1;

    goto/16 :goto_44

    :sswitch_2
    const/16 v1, 0x271

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v4, LX/04p1;->A03:LX/04p1;

    goto/16 :goto_44

    :sswitch_3
    const/16 v1, 0x229

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v4, LX/04p1;->A02:LX/04p1;

    goto/16 :goto_44

    :sswitch_4
    const/16 v1, 0x2da

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v4, LX/04p1;->A04:LX/04p1;

    goto/16 :goto_44

    :cond_73
    move-object v4, v2

    goto/16 :goto_43

    :cond_74
    const/4 v1, 0x0

    goto/16 :goto_42

    :cond_75
    const/4 v1, 0x0

    goto/16 :goto_41

    :cond_76
    const/4 v1, 0x0

    goto/16 :goto_40

    :cond_77
    const/4 v6, 0x0

    goto/16 :goto_3f

    :cond_78
    const/4 v6, 0x0

    goto/16 :goto_3e

    :cond_79
    const/4 v6, 0x0

    goto/16 :goto_3d

    :cond_7a
    const/4 v7, 0x0

    goto/16 :goto_3c

    :goto_49
    :try_start_3
    move-object/from16 v0, v43

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v1, LX/0wz1;->A03:LX/0wz1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wz1;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_7b
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79b1c0b8 -> :sswitch_0
        -0x726e6140 -> :sswitch_1
        -0x363f29be -> :sswitch_2
        0x3ae60df2 -> :sswitch_3
        0x7d8d871b -> :sswitch_4
    .end sparse-switch
.end method
