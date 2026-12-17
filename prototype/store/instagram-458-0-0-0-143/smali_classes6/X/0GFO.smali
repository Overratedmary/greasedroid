.class public final LX/0GFO;
.super LX/07Rg;
.source ""


# instance fields
.field public final A00:LX/02tw;

.field public final A01:LX/00R1;

.field public final A02:LX/0GFz;

.field public final A03:LX/0GBW;

.field public final A04:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;LX/0GBW;)V
    .locals 15

    const v0, 0x1402a

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/011K;

    const/4 v13, 0x0

    const/4 v0, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0GFp;

    invoke-direct {v7, v6}, LX/0GFp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102de00080accL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v11, 0x0

    :goto_0
    const/16 v10, 0x790

    const/4 v2, 0x0

    move-object v4, p0

    move-object/from16 v8, p3

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v5, p0, LX/0GFO;->A00:LX/02tw;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0GFO;->A03:LX/0GBW;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0GFO;->A01:LX/00R1;

    new-instance v0, LX/0GFz;

    invoke-direct {v0, v8, v9, v3}, LX/0GFz;-><init>(LX/0Mar;LX/00PN;LX/011K;)V

    iput-object v0, p0, LX/0GFO;->A02:LX/0GFz;

    const/16 v0, 0x9

    new-instance v1, LX/09RG;

    invoke-direct {v1, v6, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GFO;->A04:LX/0VUU;

    return-void

    :cond_0
    const-wide/32 v11, 0xea60

    goto :goto_0
.end method

.method public static final A01(LX/0GFO;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/1aXn;)LX/08Gd;
    .locals 16

    const/16 v0, 0x484

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07HQ;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/07Rg;->A08:LX/0Mar;

    iget-object v13, v8, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "impression"

    move-object/from16 v7, p1

    invoke-virtual {v2, v13, v1, v7, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    invoke-interface {v5}, LX/08Gd;->Eq9()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v5

    check-cast v4, LX/03Cj;

    iput-object v9, v4, LX/03Cj;->A0U:Ljava/lang/Boolean;

    move-object/from16 v6, p2

    if-eqz p2, :cond_3

    const/16 v0, 0x485

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Kz;

    iget-object v0, v8, LX/0GFO;->A03:LX/0GBW;

    invoke-virtual {v1, v5, v7, v6, v0}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    iget-object v0, v6, LX/0CwQ;->A01:LX/05nx;

    iget-boolean v0, v0, LX/05nx;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0CwQ;->A04:LX/0FdX;

    iget-wide v0, v0, LX/0FdX;->A00:D

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v0, v10

    const/4 v1, 0x1

    if-gez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5, v1}, LX/0Mbx;->HLb(Z)LX/08Gd;

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mco;->HIm(Z)LX/08Gd;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mco;->HL2(Z)LX/08Gd;

    if-eqz p2, :cond_5

    iget-object v0, v6, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0S:LX/01Dg;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/03Cj;->A1w:Ljava/lang/String;

    :cond_5
    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0080;->A01(LX/02po;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0d:Ljava/lang/Double;

    if-eqz p2, :cond_6

    iget-object v12, v6, LX/0CwQ;->A04:LX/0FdX;

    iget-boolean v0, v12, LX/0FdX;->A1n:Z

    invoke-interface {v5, v0}, LX/0Mco;->HLN(Z)LX/08Gd;

    iget-wide v0, v12, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcc;->Hay(Ljava/lang/Double;)LX/08Gd;

    iget v1, v12, LX/0FdX;->A06:F

    float-to-double v2, v1

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v10

    invoke-virtual {v12}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v10

    sub-double/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/0Mco;->Haz(D)LX/08Gd;

    :cond_6
    iget-object v1, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbx;->HHq(Ljava/lang/Boolean;)LX/08Gd;

    invoke-interface {v5}, LX/08Gd;->HJj()V

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/07C7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/03Cj;->A0w:Ljava/lang/Long;

    iget-object v1, v8, LX/0GFO;->A03:LX/0GBW;

    iget v0, v1, LX/0GBW;->A01:I

    invoke-interface {v5, v0}, LX/0Mco;->HVi(I)LX/08Gd;

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-object v0, v0, LX/02vI;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mch;->HUJ(Ljava/lang/String;)LX/08Gd;

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget v0, v0, LX/02vI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mch;->HCT(Ljava/lang/String;)LX/08Gd;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v13}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0C:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    if-eqz p2, :cond_7

    iget-object v0, v6, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0G:LX/00tJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v4, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_10

    sget-object v12, LX/069B;->A00:LX/069B;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_2
    iget-object v0, v3, LX/06ot;->A0B:LX/0Gel;

    const/16 p0, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v14

    :goto_3
    iget-object v0, v3, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object p0

    :cond_8
    iget-object v0, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0Y:LX/0anl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0anl;->ENu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    :goto_4
    const/16 v3, 0x9

    new-instance v0, LX/0AyD;

    invoke-direct {v0, v2, v13, v3}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v19}, LX/069B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/067N;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A08:LX/067N;

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v13}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, LX/08Tb;->A04:LX/08Tb;

    iget-object v3, v0, LX/07I1;->A01:Ljava/util/Map;

    monitor-enter v3

    goto :goto_5

    :cond_9
    const/16 p3, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v14, p0

    goto :goto_3

    :cond_b
    const/16 p2, 0x0

    goto :goto_2

    :cond_c
    const-string v0, "c"

    goto :goto_1

    :cond_d
    const-string v0, "n"

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KDx;

    if-nez v4, :cond_f

    sget-object v2, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0KDx;

    invoke-direct {v4, v0, v2}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    :goto_6
    monitor-exit v3

    sget-object v3, LX/0Kx5;->A04:LX/0Kx5;

    invoke-virtual {v4, v3}, LX/0KDx;->A00(LX/0Kx5;)LX/0ZaF;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0KDN;->A00(Ljava/util/Map;)LX/0KDN;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0KDN;->A01()LX/03wN;

    move-result-object v0

    invoke-interface {v5, v0}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_10
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_11

    iget-object v0, v8, LX/0GFO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VcF;

    iget-object v0, v1, LX/0GBW;->A04:LX/07qZ;

    invoke-static {v5, v7, v0, v6, v2}, LX/0PSA;->A00(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0CwQ;LX/0VcF;)V

    :cond_11
    return-object v5
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 5

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    check-cast p2, LX/0CwQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07H9;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    const/4 v1, 0x0

    const-string v0, "organic_impression_event"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0CPb;

    invoke-direct {v0, p0, v1}, LX/0CPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0}, LX/0GFO;->A01(LX/0GFO;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/1aXn;)LX/08Gd;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810907000b3419L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GFO;->A02:LX/0GFz;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v3}, LX/0GFz;->A00(LX/08Gd;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0ZA6;LX/02rE;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/07Rg;->A0A(LX/0ZA6;LX/02rE;)V

    iget-object v3, p2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08Tb;->A04:LX/08Tb;

    invoke-virtual {v1, v0, v2}, LX/07I1;->A01(LX/08Tb;Ljava/lang/String;)LX/0KDx;

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_2

    check-cast p1, LX/03BI;

    iget-boolean v0, p1, LX/03BI;->A08:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0GFO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VcF;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, p1, LX/03BI;->A01:LX/0Hev;

    instance-of v0, v1, LX/06Gj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06Gj;

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p1, LX/03BI;->A00:LX/06Bl;

    instance-of v0, v1, LX/06Gj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Gj;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "live_preview"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/03BI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v6, LX/0VcF;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/07H9;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    iget-object v3, p0, LX/0GFO;->A02:LX/0GFz;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07Rg;->A00(LX/0ZA6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810907000b3419L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0GFz;->A02:LX/011K;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v5}, LX/011K;->A08(Ljava/lang/String;)Z

    return-void

    :cond_5
    invoke-virtual {v0, v5}, LX/011K;->A09(Ljava/lang/String;)Z

    return-void
.end method
