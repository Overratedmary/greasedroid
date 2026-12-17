.class public final LX/0RtN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RtN;->$t:I

    iput-object p1, p0, LX/0RtN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0RtN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0G0D;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iput-object v0, v3, LX/0ITU;->A04:LX/0G0D;

    iget-object v2, v3, LX/0ITU;->A0m:LX/0HYX;

    iput-object v0, v2, LX/0HYX;->A00:LX/0G0D;

    iget-object v1, v3, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v1, v3, LX/0ITU;->A0G:LX/0tcQ;

    invoke-virtual {v1}, LX/0tcQ;->A00()V

    :cond_0
    iget-object v1, v3, LX/0ITU;->A0c:LX/0HVX;

    iput-object v0, v1, LX/0HVX;->A00:LX/0G0D;

    iget-object v5, v1, LX/0HVX;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HUU;

    const/4 v4, 0x0

    iget-object v1, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0N76;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v1, v2, LX/0HUU;->A00:Ljava/lang/String;

    new-instance v2, LX/0HUU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0HUU;->A01:Z

    iput-object v1, v2, LX/0HUU;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0ITU;->A0R:LX/0HYS;

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v1, v0, LX/0G0D;->A01:LX/0M8X;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0M8X;->A00:Z

    if-ne v1, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v5, v2}, LX/0HYS;->A0X(Z)V

    iget-object v0, v0, LX/0G0D;->A03:LX/0M8n;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0M8n;->A00:Z

    if-ne v0, v4, :cond_3

    iget-object v0, v3, LX/0ITU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8a000657b3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0ITU;->A07:LX/0C0s;

    iget-object v0, v1, LX/0C0s;->A0A:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0C0s;->A0B:LX/021X;

    sget-object v5, LX/05GT;->A0E:LX/05GT;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0ITU;->A0Q:LX/0HWT;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A03:LX/05GV;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/05GV;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v9, v1, LX/05GV;->A05:Z

    iget-object v7, v1, LX/05GV;->A02:Ljava/util/List;

    iget-boolean v10, v1, LX/05GV;->A03:Z

    iget-object v6, v1, LX/05GV;->A01:Ljava/lang/String;

    new-instance v4, LX/05GV;

    invoke-direct/range {v4 .. v10}, LX/05GV;-><init>(LX/05GT;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v4, v0}, LX/0BVa;->A03(LX/05GV;LX/0BVa;)LX/0BVa;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v1, v3, LX/0HWT;->A01:LX/0HU6;

    iget-object v0, v1, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K2q;

    iget-object v2, v3, LX/0K2q;->A03:LX/0Sih;

    iget-object v1, v3, LX/0K2q;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v2, v1}, LX/0Sih;->GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v3, LX/0K2q;->A05:LX/0HUA;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v2

    const/4 v3, 0x0

    const v7, -0x200001

    const/4 v8, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/0BVa;->A0d(LX/0BVa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PKR;->A06(LX/0BVa;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0hgB;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0l9y;

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxU;

    iget-object v1, v1, LX/0QxU;->A0A:LX/0ITU;

    iget-object v3, v1, LX/0ITU;->A0M:LX/0HVg;

    check-cast v0, LX/0l9y;

    iget-object v6, v0, LX/0l9y;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0l9y;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0l9y;->A00:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HVg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Omv;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0HVg;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-boolean v1, v0, LX/0P3u;->A03:Z

    new-instance v0, LX/0P3u;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BVa;->A0a(LX/0BVa;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    instance-of v1, v0, LX/0gMr;

    if-nez v1, :cond_3

    instance-of v1, v0, LX/0gMt;

    if-nez v1, :cond_3

    instance-of v1, v0, LX/0gMs;

    if-nez v1, :cond_3

    instance-of v1, v0, LX/0l9k;

    if-nez v1, :cond_3

    instance-of v0, v0, LX/0l9Q;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISg;

    iget-object v3, v1, LX/0ISg;->A0B:LX/0ITU;

    const/16 v1, 0x86

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ix;

    iget-object v1, v3, LX/0ITU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04Ix;->A03(Lcom/instagram/common/session/UserSession;)LX/0FbL;

    move-result-object v1

    iget-object v1, v1, LX/0FbL;->A00:LX/0GVC;

    iget-object v1, v1, LX/0GVC;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v1, 0x598

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v1, v3, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v1, :cond_3

    iget-object v3, v3, LX/0ITU;->A0r:LX/0HVf;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v8, -0x1

    const v9, -0x800001

    move-object v7, v5

    move-object v4, v1

    move-object v6, v0

    invoke-static/range {v4 .. v10}, LX/0BVa;->A0Y(LX/0BVa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/0BVa;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    iget-object v3, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUf;

    iget-object v1, v3, LX/0IUf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A2Q:LX/08mP;

    const/4 v4, 0x0

    const/16 v53, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v2, v3, LX/0IUf;->A06:LX/0HV5;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v14

    const v52, 0x3ffff

    const/16 v50, -0x1

    const v51, -0x40001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v53

    move/from16 v58, v53

    move/from16 v59, v53

    move/from16 v60, v53

    move/from16 v61, v53

    move/from16 v62, v53

    move/from16 v64, v53

    move/from16 v65, v53

    move/from16 v66, v53

    move/from16 v67, v53

    move/from16 v68, v53

    move/from16 v69, v53

    move/from16 v70, v53

    move/from16 v71, v53

    invoke-static/range {v4 .. v71}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v1, v3, LX/0IUf;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    iget-object v3, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUf;

    iget-object v1, v3, LX/0IUf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A2R:LX/08mP;

    const/4 v4, 0x0

    const/16 v53, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v2, v3, LX/0IUf;->A06:LX/0HV5;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v14

    const v52, 0x3ffff

    const/16 v50, -0x1

    const v51, -0x80001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v53

    move/from16 v58, v53

    move/from16 v59, v53

    move/from16 v60, v53

    move/from16 v61, v53

    move/from16 v62, v53

    move/from16 v63, v53

    move/from16 v65, v53

    move/from16 v66, v53

    move/from16 v67, v53

    move/from16 v68, v53

    move/from16 v69, v53

    move/from16 v70, v53

    move/from16 v71, v53

    invoke-static/range {v4 .. v71}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v1, v3, LX/0IUf;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    iget-object v3, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUa;

    iget-object v1, v3, LX/0IUa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v1, v3, LX/0IUa;->A01:LX/08mP;

    const/4 v4, 0x0

    const/16 v53, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v2, v3, LX/0IUa;->A03:LX/0PKR;

    invoke-virtual {v2}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v14

    const v52, 0x3ffff

    const/16 v50, -0x1

    const v51, -0x400001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v53

    move/from16 v58, v53

    move/from16 v59, v53

    move/from16 v60, v53

    move/from16 v61, v53

    move/from16 v62, v53

    move/from16 v63, v53

    move/from16 v64, v53

    move/from16 v65, v53

    move/from16 v67, v53

    move/from16 v68, v53

    move/from16 v69, v53

    move/from16 v70, v53

    move/from16 v71, v53

    invoke-static/range {v4 .. v71}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0PKR;->A06(LX/0BVa;)V

    iget-object v1, v3, LX/0IUa;->A00:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITg;

    iget-object v0, v2, LX/0ITg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0ITg;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v3, v2, LX/0ITg;->A02:LX/0HWe;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BVa;->A0m(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IUU;

    iget-object v0, v2, LX/0IUU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0IUU;->A00:LX/08mP;

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v3, v2, LX/0IUU;->A03:LX/0HVJ;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0C:LX/0O4Q;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0O4Q;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0O4Q;->A00:LX/0E05;

    new-instance v5, LX/0O4Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0O4Q;->A02:Z

    iput-object v1, v5, LX/0O4Q;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0O4Q;->A00:LX/0E05;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    const/4 v8, -0x1

    const v9, -0x20001

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/0BVa;->A0N(LX/0BVa;LX/0O4Q;LX/05PS;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/0BVa;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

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
    .end packed-switch
.end method
