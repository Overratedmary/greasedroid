.class public final LX/08VR;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07QW;

.field public final A02:LX/08EU;

.field public final A03:LX/08VO;

.field public final A04:LX/084a;

.field public final A05:LX/084g;

.field public final A06:LX/081g;

.field public final A07:LX/082f;

.field public final A08:LX/07Ps;

.field public final A09:LX/085k;

.field public final A0A:LX/085l;

.field public final A0B:LX/086a;

.field public final A0C:LX/08VP;

.field public final A0D:LX/08VN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08EU;LX/08VO;LX/084a;LX/084g;LX/081g;LX/082f;LX/07Ps;LX/085k;LX/085l;LX/086a;LX/08VP;LX/08VN;LX/07QW;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/08VR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08VR;->A02:LX/08EU;

    iput-object p5, p0, LX/08VR;->A05:LX/084g;

    iput-object p6, p0, LX/08VR;->A06:LX/081g;

    iput-object p8, p0, LX/08VR;->A08:LX/07Ps;

    iput-object p14, p0, LX/08VR;->A01:LX/07QW;

    iput-object p13, p0, LX/08VR;->A0D:LX/08VN;

    iput-object p7, p0, LX/08VR;->A07:LX/082f;

    iput-object p3, p0, LX/08VR;->A03:LX/08VO;

    iput-object p4, p0, LX/08VR;->A04:LX/084a;

    iput-object p11, p0, LX/08VR;->A0B:LX/086a;

    iput-object p10, p0, LX/08VR;->A0A:LX/085l;

    iput-object p9, p0, LX/08VR;->A09:LX/085k;

    iput-object p12, p0, LX/08VR;->A0C:LX/08VP;

    return-void
.end method


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0PeA;
    .locals 53

    const/4 v7, 0x0

    const/16 v25, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/08VR;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v0

    const/16 v31, 0x1

    move-object/from16 v6, p2

    iget-object v2, v6, LX/04Ic;->A0l:LX/02gl;

    const/16 v29, 0x0

    if-eqz v2, :cond_1f

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6497aef4

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_0
    sget-object v0, LX/0By9;->A00:LX/0EHU;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    invoke-virtual {v6}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    if-eqz v5, :cond_1d

    const v1, 0x5d50723d

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    :goto_2
    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x37a21086

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    :goto_3
    move-object/from16 v2, v52

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810177001005ccL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/01mW;->A0S:LX/01mW;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    :cond_0
    const/16 v27, 0x0

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v24, LX/0APS;

    move-object/from16 v26, v24

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v31

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    invoke-direct/range {v26 .. v48}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v6}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/06Sf;->A01:LX/08lS;

    const v2, -0xc96dacf

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05sN;

    invoke-direct {v2, v3}, LX/05sN;-><init>(LX/08lS;)V

    :goto_4
    const/16 v42, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0APU;->A02()LX/0APV;

    move-result-object v15

    invoke-virtual {v1}, LX/0APU;->A01()LX/0APW;

    move-result-object v14

    invoke-virtual {v1}, LX/0APU;->A03()LX/0APX;

    move-result-object v16

    :goto_5
    iget-object v3, v4, LX/08VR;->A06:LX/081g;

    invoke-virtual {v6}, LX/04Ic;->A1S()Z

    move-result v46

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0APU;->A04()LX/0APY;

    move-result-object v39

    invoke-virtual {v1}, LX/0APU;->A05()LX/0APZ;

    move-result-object v40

    invoke-virtual {v1}, LX/0APU;->A06()LX/0APq;

    move-result-object v41

    invoke-virtual {v1}, LX/0APU;->A08()LX/0APs;

    move-result-object v43

    invoke-virtual {v1}, LX/0APU;->A00()LX/0APt;

    move-result-object v38

    invoke-virtual {v1}, LX/0APU;->A07()LX/0APv;

    move-result-object v42

    :goto_6
    move-object/from16 v28, p1

    move-object/from16 v5, p3

    move-object/from16 v44, p4

    move/from16 v45, p5

    move/from16 v49, p6

    move-object/from16 v32, v3

    move-object/from16 v33, v24

    move-object/from16 v34, v28

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v27

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v50, v25

    move/from16 v51, v25

    invoke-virtual/range {v32 .. v51}, LX/081g;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/music/common/model/MusicAssetModel;LX/0APt;LX/0APY;LX/0APZ;LX/0APq;LX/0APv;LX/0APs;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0TaE;

    move-result-object v23

    iget-object v3, v4, LX/08VR;->A02:LX/08EU;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0APU;->A0B()LX/0Act;

    move-result-object v18

    :goto_7
    sget-object v13, LX/0Acu;->A00:LX/0Acu;

    move-object v7, v3

    move-object/from16 v8, v24

    move-object/from16 v9, v28

    move-object v10, v6

    move-object v11, v5

    move-object v12, v2

    move-object/from16 v17, v23

    invoke-virtual/range {v7 .. v18}, LX/08EU;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;LX/0Qa8;LX/0APW;LX/0APV;LX/0APX;LX/0TaE;LX/0Act;)LX/0AuL;

    move-result-object v22

    iget-object v3, v4, LX/08VR;->A05:LX/084g;

    const/4 v13, 0x0

    move-object v7, v3

    move-object v8, v9

    move-object v9, v6

    move-object v10, v5

    move-object v11, v2

    move/from16 v12, v25

    invoke-virtual/range {v7 .. v12}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v21

    iget-object v2, v4, LX/08VR;->A08:LX/07Ps;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0APU;->A09()LX/0AxL;

    move-result-object v12

    invoke-virtual {v1}, LX/0APU;->A0A()LX/0Ay1;

    move-result-object v13

    :goto_8
    move-object v7, v2

    move-object/from16 v8, v24

    move-object/from16 v9, v28

    move-object v10, v6

    move-object v11, v5

    move/from16 v14, v45

    move/from16 v15, v25

    move/from16 v16, v49

    invoke-virtual/range {v7 .. v16}, LX/07Ps;->A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;

    move-result-object v20

    iget-object v9, v4, LX/08VR;->A01:LX/07QW;

    if-eqz v0, :cond_12

    iget-object v10, v0, LX/0IAR;->A0S:Ljava/lang/String;

    if-eqz v10, :cond_12

    iget-object v2, v0, LX/0IAR;->A0w:Ljava/util/List;

    if-eqz v2, :cond_12

    iget-object v2, v9, LX/07QW;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v9, LX/07QW;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VCm;

    iget-object v2, v11, LX/0VCm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nic;

    if-eqz v8, :cond_1

    iget-object v2, v8, LX/0Nic;->A00:LX/0IAR;

    if-eq v2, v0, :cond_4

    :cond_1
    iget-object v2, v11, LX/0VCm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nic;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0Nic;->A00:LX/0IAR;

    if-eq v2, v0, :cond_3

    :cond_2
    iget-object v2, v11, LX/0VCm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    iget-object v2, v11, LX/0VCm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    iget-object v7, v11, LX/0VCm;->A09:LX/1aA8;

    iget-object v3, v11, LX/0VCm;->A05:LX/0NaO;

    const/16 v17, 0x2

    new-instance v2, LX/0ZgM;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v27

    invoke-direct/range {v12 .. v17}, LX/0ZgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    if-eqz v8, :cond_5

    :cond_4
    iget-object v8, v8, LX/0Nic;->A01:LX/0Qcn;

    if-nez v8, :cond_6

    :cond_5
    iget-object v2, v9, LX/07QW;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCm;

    iget-object v2, v2, LX/0VCm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_12

    sget-object v8, LX/0Pgv;->A00:LX/0Pgv;

    :cond_6
    :goto_9
    iget-object v2, v4, LX/08VR;->A0D:LX/08VN;

    move-object/from16 v26, v2

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0IAR;->A0e:Ljava/lang/String;

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_7
    sget-object v7, LX/0Pgi;->A00:LX/0Pgi;

    :goto_a
    iget-object v2, v4, LX/08VR;->A07:LX/082f;

    iget-object v9, v5, LX/09QR;->A0J:LX/00I0;

    iget-boolean v0, v5, LX/09QR;->A18:Z

    move-object v10, v2

    move-object v11, v6

    move-object v12, v9

    move-object/from16 v13, v44

    move/from16 v14, v45

    move v15, v0

    invoke-virtual/range {v10 .. v15}, LX/082f;->A0L(LX/04Ic;LX/00I0;Lkotlin/jvm/functions/Function0;IZ)LX/0BuN;

    move-result-object v3

    new-instance v2, LX/0CYN;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v6, v5}, LX/0CYN;-><init>(LX/0APS;LX/04Ic;LX/09QR;)V

    iget-object v0, v4, LX/08VR;->A04:LX/084a;

    move-object v10, v0

    move-object/from16 v11, v24

    move-object/from16 v12, v28

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, v27

    move/from16 v16, v25

    move/from16 v17, v25

    move/from16 v18, v25

    invoke-virtual/range {v10 .. v18}, LX/084a;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0BuQ;ZZZ)LX/0CYn;

    move-result-object v4

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0APU;->A0B()LX/0Act;

    move-result-object v1

    :goto_b
    move-object/from16 v0, v52

    invoke-static {v6, v5, v0, v9, v1}, LX/086a;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Act;)LX/0CYo;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, LX/0TaE;->EUp()Z

    move-result v10

    move-object v1, v0

    invoke-static {v12, v6, v5, v1, v10}, LX/085l;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)LX/0CZN;

    move-result-object v10

    new-instance v1, LX/0CZM;

    move-object v11, v1

    move-object v12, v15

    move-object v13, v15

    move-object v14, v6

    move/from16 v16, v31

    invoke-direct/range {v11 .. v16}, LX/0CZM;-><init>(LX/00aK;LX/00iC;LX/04Ic;Ljava/lang/Double;Z)V

    move-object/from16 v0, v52

    invoke-static {v6, v5, v0}, LX/08VP;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0CbU;

    move-result-object v6

    const-wide/16 v15, 0x0

    const v14, 0x7fffffff

    new-instance v5, LX/0CYM;

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/0CYM;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v11, LX/0PeA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0PeA;->A00:LX/0AuL;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0PeA;->A03:LX/0Ahr;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0PeA;->A04:LX/0TaE;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0PeA;->A06:LX/0TaH;

    iput-object v5, v11, LX/0PeA;->A07:LX/0BuL;

    iput-object v3, v11, LX/0PeA;->A05:LX/0BuN;

    iput-object v8, v11, LX/0PeA;->A0D:LX/0Qcn;

    iput-object v7, v11, LX/0PeA;->A0C:LX/0Qcl;

    iput-object v2, v11, LX/0PeA;->A01:LX/0CYN;

    iput-object v4, v11, LX/0PeA;->A02:LX/0CYn;

    iput-object v9, v11, LX/0PeA;->A0A:LX/0CYo;

    iput-object v10, v11, LX/0PeA;->A09:LX/0CZN;

    iput-object v1, v11, LX/0PeA;->A08:LX/0CZM;

    iput-object v6, v11, LX/0PeA;->A0B:LX/0CbU;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_8
    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    iget-object v10, v0, LX/0IAR;->A03:LX/0YHZ;

    if-eqz v10, :cond_7

    iget-object v2, v10, LX/0YHZ;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0YHZ;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0YHZ;->A01:Ljava/lang/String;

    move-object/from16 v17, v2

    if-eqz v2, :cond_7

    iget-object v3, v10, LX/0YHZ;->A07:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tZk;

    iget-object v15, v2, LX/0tZk;->A05:Ljava/lang/String;

    iget-object v14, v2, LX/0tZk;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0tZk;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/0tZk;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0tZk;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0tZk;->A02:Ljava/lang/String;

    new-instance v2, LX/0Nop;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Nop;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/0Nop;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0Nop;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0Nop;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Nop;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0Nop;->A02:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v2, v10, LX/0YHZ;->A06:Ljava/util/List;

    if-eqz v2, :cond_d

    iget-object v2, v10, LX/0YHZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object/from16 v2, v26

    iget-object v2, v2, LX/08VN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81125c00056780L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v7, 0x1

    iget-object v2, v10, LX/0YHZ;->A06:Ljava/util/List;

    if-eqz v2, :cond_e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oce;

    iget-object v2, v2, LX/0Oce;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    :cond_e
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_f
    if-eqz v7, :cond_11

    iget-object v15, v10, LX/0YHZ;->A03:Ljava/lang/String;

    :goto_e
    iget-object v14, v0, LX/0IAR;->A0S:Ljava/lang/String;

    iget-object v3, v10, LX/0YHZ;->A00:Ljava/lang/Long;

    iget-object v13, v0, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v0, v27

    iget-object v2, v10, LX/0YHZ;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0YHZ;->A07:Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tZk;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0tZk;->A02:Ljava/lang/String;

    :cond_10
    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v7, LX/0Pgh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v10, v7, LX/0Pgh;->A07:Ljava/lang/String;

    move-object/from16 v10, v18

    iput-object v10, v7, LX/0Pgh;->A06:Ljava/lang/String;

    move-object/from16 v10, v17

    iput-object v10, v7, LX/0Pgh;->A01:Ljava/lang/String;

    iput-object v14, v7, LX/0Pgh;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0Pgh;->A00:Ljava/lang/Long;

    iput-object v13, v7, LX/0Pgh;->A08:Ljava/lang/String;

    iput-object v11, v7, LX/0Pgh;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/0Pgh;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0Pgh;->A09:Ljava/lang/String;

    iput-object v9, v7, LX/0Pgh;->A0B:Ljava/util/List;

    iput-object v15, v7, LX/0Pgh;->A05:Ljava/lang/String;

    iput-object v12, v7, LX/0Pgh;->A0A:Ljava/util/List;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_11
    move-object/from16 v15, v27

    goto :goto_e

    :cond_12
    iget-object v2, v9, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810fc2001158edL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/4 v2, 0x0

    if-eqz v10, :cond_14

    iget-object v8, v9, LX/07QW;->A03:LX/0Qcn;

    if-eqz v8, :cond_14

    iget-object v7, v9, LX/07QW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_f
    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_9

    :cond_13
    move-object v3, v2

    goto :goto_f

    :cond_14
    invoke-static {v0, v9}, LX/07QW;->A00(LX/0IAR;LX/07QW;)LX/0Qcn;

    move-result-object v8

    instance-of v3, v8, LX/0Pgt;

    if-eqz v3, :cond_6

    if-eqz v10, :cond_16

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :cond_15
    iput-object v2, v9, LX/07QW;->A05:Ljava/lang/String;

    iput-object v8, v9, LX/07QW;->A03:LX/0Qcn;

    :cond_16
    invoke-static {v8, v9}, LX/07QW;->A02(LX/0Qcn;LX/07QW;)V

    invoke-static {v8, v9}, LX/07QW;->A01(LX/0Qcn;LX/07QW;)V

    goto/16 :goto_9

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_19
    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v43, v27

    move-object/from16 v38, v27

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v15, v27

    move-object v14, v15

    move-object/from16 v16, v15

    goto/16 :goto_5

    :cond_1b
    sget-object v2, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v6, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05sN;

    goto/16 :goto_4

    :cond_1c
    const/16 v35, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v2, v29

    goto/16 :goto_1

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
