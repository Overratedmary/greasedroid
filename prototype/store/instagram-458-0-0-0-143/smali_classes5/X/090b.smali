.class public final LX/090b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALk;


# instance fields
.field public A00:LX/090H;

.field public A01:LX/090K;

.field public A02:LX/090J;

.field public A03:LX/0Jeg;

.field public A04:LX/090L;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public final A09:LX/0Tnm;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/090b;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/090b;->A09:LX/0Tnm;

    iput-object p3, p0, LX/090b;->A0B:LX/0Mar;

    return-void
.end method

.method private final A00(LX/04Ic;LX/09QR;LX/03pj;)V
    .locals 4

    iget-object v0, p0, LX/090b;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081109f002e5e2eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/090b;->A09:LX/0Tnm;

    sget-object v2, LX/04qf;->A0L:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/07H6;->A01(LX/07H6;Ljava/lang/String;)LX/07H6;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1, p2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(LX/04Ic;LX/09QR;LX/03pj;Z)V
    .locals 3

    if-nez p4, :cond_0

    const-string v2, "LONG_PRESS"

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00I0;->A3c:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03pj;->A1U:LX/03pj;

    if-ne p3, v0, :cond_2

    const-string v2, "clips_image_to_browse_tap"

    :goto_0
    iget-object v1, p0, LX/090b;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, v2}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/03pj;->A1v:LX/03pj;

    if-ne p3, v0, :cond_3

    const-string v2, "sponsored_label_cta_tap"

    goto :goto_0

    :cond_3
    sget-object v0, LX/03pj;->A15:LX/03pj;

    if-ne p3, v0, :cond_4

    const-string v2, "midscene_dual_cta_tap"

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v2, "long_press"

    goto :goto_0

    :cond_5
    const-string v2, "cta_tap"

    goto :goto_0
.end method

.method private final A02(LX/04Ic;LX/09QR;LX/03pj;ZZ)V
    .locals 5

    if-eqz p4, :cond_1

    iget-object v2, p0, LX/090b;->A09:LX/0Tnm;

    sget-object v1, LX/04qf;->A0r:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, p1, p2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/090b;->A00(LX/04Ic;LX/09QR;LX/03pj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03pj;->A1U:LX/03pj;

    const/4 v4, 0x0

    if-ne p3, v0, :cond_2

    iget-object v2, p0, LX/090b;->A09:LX/0Tnm;

    sget-object v1, LX/04qf;->A0k:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, p1, p2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/090b;->A00(LX/04Ic;LX/09QR;LX/03pj;)V

    :goto_0
    invoke-direct {p0, p1, p2, p3, v4}, LX/090b;->A01(LX/04Ic;LX/09QR;LX/03pj;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/090b;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/090b;->A09:LX/0Tnm;

    sget-object v2, LX/04qf;->A0L:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/07H6;->A01(LX/07H6;Ljava/lang/String;)LX/07H6;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1, p2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 55

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v6, p3

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A09:LX/08Gp;

    if-eq v3, v2, :cond_6

    move-object/from16 v5, p0

    iget-object v7, v5, LX/090b;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v33, p16

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v34, p17

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v3

    move-object/from16 v38, p4

    move-object/from16 v2, p5

    if-eqz v3, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v4, 0x1bd

    const/16 v3, 0x1bc

    if-eq v8, v3, :cond_2e

    if-eq v8, v4, :cond_2e

    const/16 v3, 0x1c0

    if-eq v8, v3, :cond_2e

    const/16 v3, 0x1c1

    if-eq v8, v3, :cond_2e

    :cond_0
    :goto_0
    sget-object v3, LX/03pj;->A1d:LX/03pj;

    move/from16 v35, p18

    move/from16 v36, p19

    if-ne v2, v3, :cond_1

    iget-object v4, v6, LX/09QR;->A0k:Ljava/lang/String;

    const-string v3, "reels_hero_extension_ciq"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_7

    :cond_1
    const/16 v19, 0x0

    if-eqz p15, :cond_7

    invoke-interface/range {p15 .. p15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v3, v18

    if-ne v4, v3, :cond_7

    :cond_2
    :goto_1
    move-object v8, v5

    move-object v9, v0

    move-object v10, v6

    move-object v11, v2

    move/from16 v12, v35

    move/from16 v13, v36

    invoke-direct/range {v8 .. v13}, LX/090b;->A02(LX/04Ic;LX/09QR;LX/03pj;ZZ)V

    iget-object v1, v5, LX/090b;->A08:LX/1aXn;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p6, :cond_4

    invoke-interface/range {p6 .. p6}, LX/0SAG;->F2y()V

    :cond_4
    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v3, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/00I0;->A5f:LX/00I7;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_5
    new-instance v1, LX/097c;

    invoke-direct {v1, v7}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v5, LX/090b;->A0B:LX/0Mar;

    iget-object v8, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_6

    const/4 v13, 0x0

    invoke-static {v7}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/09QR;->A0D:LX/09RB;

    iget-boolean v1, v1, LX/09RB;->A0B:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_instream_ads_user_flow"

    invoke-virtual {v3, v1, v2}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v1, LX/0AHH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0NcU;->A04:LX/0NcU;

    if-ne v2, v1, :cond_6

    sget-object v8, LX/0DBX;->A0r:LX/0DBX;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    :cond_6
    return-void

    :cond_7
    iget-object v4, v5, LX/090b;->A04:LX/090L;

    if-nez v19, :cond_b

    if-eqz v4, :cond_b

    sget-object v3, LX/0MwE;->A00:LX/0ncA;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MwE;

    if-eqz v8, :cond_b

    iget-object v9, v4, LX/090L;->A00:LX/090E;

    iget-object v3, v9, LX/090E;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v9, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    if-eqz v3, :cond_b

    invoke-static {v8, v1}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810b05000a3e60L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    invoke-static {v0, v6, v3, v9, v3}, LX/090E;->A00(LX/04Ic;LX/09QR;LX/03pj;LX/090E;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_8
    :goto_2
    move/from16 v1, v35

    invoke-direct {v5, v0, v6, v2, v1}, LX/090b;->A01(LX/04Ic;LX/09QR;LX/03pj;Z)V

    :goto_3
    iget-object v1, v5, LX/090b;->A08:LX/1aXn;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p6, :cond_a

    invoke-interface/range {p6 .. p6}, LX/0SAG;->F2y()V

    :cond_a
    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/00I0;->A5f:LX/00I7;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v8, v5, LX/090b;->A03:LX/0Jeg;

    if-nez v19, :cond_e

    if-eqz v8, :cond_e

    sget-object v10, LX/0Okl;->A01:Ljava/util/Set;

    invoke-static {v10, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v44, "REELS_IMAGE_TAP"

    :goto_4
    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v17, v3

    if-eqz v3, :cond_e

    invoke-virtual/range {v17 .. v17}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0MrE;->A00:LX/0Oyq;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_e

    iget-object v15, v8, LX/0Jeg;->A00:LX/090E;

    sget-object v3, LX/03pj;->A1O:LX/03pj;

    if-eq v2, v3, :cond_2c

    sget-object v3, LX/03pj;->A1P:LX/03pj;

    if-eq v2, v3, :cond_2c

    sget-object v13, LX/04Xd;->A0C:LX/04Xd;

    :goto_5
    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x4a690669

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    move-object v3, v8

    :cond_c
    :goto_6
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_e

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x6616727f

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_28

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    const/4 v4, 0x0

    :cond_d
    :goto_7
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_e

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_e
    iget-object v3, v5, LX/090b;->A01:LX/090K;

    if-nez v19, :cond_12

    if-eqz v3, :cond_12

    iget-object v8, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_12

    iget-object v9, v3, LX/090K;->A00:LX/090E;

    sget-object v3, LX/03pj;->A1O:LX/03pj;

    if-eq v2, v3, :cond_f

    sget-object v3, LX/03pj;->A1P:LX/03pj;

    if-ne v2, v3, :cond_12

    :cond_f
    invoke-virtual {v8}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    const-string v12, "itas-android"

    const v11, -0x1bc6d814

    invoke-virtual {v8, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LVx;

    invoke-direct {v3, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x4a690669

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_20

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    move-object v3, v10

    :cond_10
    :goto_8
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_12

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x6616727f

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    const/4 v4, 0x0

    :cond_11
    :goto_9
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_12

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_12
    iget-object v9, v5, LX/090b;->A02:LX/090J;

    if-nez v19, :cond_13

    if-eqz v9, :cond_13

    sget-object v8, LX/0Okl;->A01:Ljava/util/Set;

    invoke-static {v8, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v0}, LX/0MS6;->A00(LX/04Ic;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/0Okl;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/0Okl;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_17

    :cond_13
    :goto_a
    iget-object v3, v5, LX/090b;->A00:LX/090H;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/090H;->A00:LX/090E;

    iget-object v3, v3, LX/090E;->A0A:LX/090B;

    const/16 v27, 0x0

    sget-object v24, LX/03nl;->A0H:LX/03nl;

    move-object/from16 v20, p1

    move-object/from16 v26, p7

    move-object/from16 v28, p10

    move-object/from16 v30, p11

    move-object/from16 v29, p12

    move-object/from16 v31, p13

    move-object/from16 v32, p14

    move-object/from16 v25, v2

    move/from16 v37, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v38

    invoke-virtual/range {v19 .. v37}, LX/090B;->A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_1

    :cond_14
    sget-object v3, LX/0Okl;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0MS6;->A00(LX/04Ic;)Z

    move-result v3

    if-eqz v4, :cond_16

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/0Okl;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/0Okl;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8108b7002c3221L

    goto :goto_b

    :cond_16
    if-eqz v3, :cond_13

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8112be000068ebL

    goto :goto_b

    :cond_17
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8108b7002b3220L

    :goto_b
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v7, v9, LX/090J;->A00:LX/090E;

    iget-object v9, v7, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8208b7002d134fL

    :goto_c
    sget-object v8, LX/02ny;->A06:LX/02ny;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v1, v3

    if-gtz v1, :cond_18

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8212be00011fa8L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v1, v3

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    invoke-static {v0, v6, v2, v7, v1}, LX/090E;->A00(LX/04Ic;LX/09QR;LX/03pj;LX/090E;Ljava/lang/Integer;)Z

    goto/16 :goto_2

    :cond_19
    sget-object v3, LX/0Okl;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8208b7002e1350L

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_d

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/04Xd;->A0F:LX/04Xd;

    const v3, -0x5f3d356

    invoke-interface {v10, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/04Xd;->A08:LX/04Xd;

    if-ne v4, v3, :cond_1c

    sget-object v4, LX/04Xc;->A0C:LX/04Xc;

    const v3, 0x47d95ccb

    invoke-interface {v10, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/04Xc;->A09:LX/04Xc;

    if-ne v4, v3, :cond_1c

    iget-object v3, v9, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8112e70004697fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v9, LX/090E;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0im4;

    iget-object v3, v3, LX/0im4;->A01:LX/0lCm;

    if-nez v3, :cond_12

    const/4 v11, 0x3

    new-instance v3, LX/0Rsl;

    move-object v10, v3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v9, LX/090E;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0im4;

    iget-object v3, v9, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v8, LX/06oj;->A09:LX/06ot;

    iget-object v10, v7, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v7, v0, LX/04Ic;->A19:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v7

    iget-object v9, v7, LX/05eX;->A07:Ljava/lang/String;

    :goto_e
    iget-object v7, v4, LX/0im4;->A01:LX/0lCm;

    if-nez v7, :cond_8

    new-instance v19, LX/0ohz;

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v25}, LX/0ohz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0im4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x0

    new-instance v9, LX/0mFf;

    move v12, v11

    move v14, v1

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0mFf;-><init>(FFFFZZ)V

    const/16 v8, 0x17

    new-instance v7, LX/0Sy9;

    invoke-direct {v7, v4, v8}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/0kkb;->A00:LX/0rqk;

    new-instance v10, LX/0oiG;

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v19, v10

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0oiG;-><init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V

    new-instance v9, LX/0UAc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0NVA;

    invoke-direct {v8, v1}, LX/0NVA;-><init>(I)V

    new-instance v7, LX/0gjD;

    invoke-direct {v7, v1}, LX/0gjD;-><init>(I)V

    invoke-static {v8, v7, v9, v10}, LX/0lGi;->A00(LX/0rbv;LX/0rbw;LX/0rby;LX/0rnQ;)LX/0lGi;

    move-result-object v7

    iput-object v7, v4, LX/0im4;->A02:LX/0lGi;

    new-instance v1, LX/0lCm;

    invoke-direct {v1, v7}, LX/0lCm;-><init>(LX/0lGi;)V

    iput-object v1, v4, LX/0im4;->A01:LX/0lCm;

    invoke-virtual {v1, v3}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x0

    goto :goto_e

    :cond_1e
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v3, LX/0LVk;

    invoke-direct {v3, v14, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v13, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_20
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_21

    const/4 v3, 0x0

    new-instance v10, LX/0LVm;

    invoke-direct {v10, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v3, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/04Xd;->A0F:LX/04Xd;

    const v3, -0x5f3d356

    invoke-interface {v8, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v13, :cond_23

    sget-object v4, LX/04Xc;->A0C:LX/04Xc;

    const v3, 0x47d95ccb

    invoke-interface {v8, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/04Xc;->A08:LX/04Xc;

    if-ne v4, v3, :cond_23

    sget-object v3, LX/041m;->A00:LX/0Ovz;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041m;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/041d;->A05(LX/041m;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    iget-object v8, v15, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v8}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81175c00007d30L

    :goto_10
    sget-object v9, LX/02ny;->A06:LX/02ny;

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v37, LX/0mPh;->A00:LX/0mPh;

    iget-object v3, v15, LX/090E;->A03:LX/07An;

    move-object/from16 v4, v17

    iget-object v7, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v7, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/AdLink;

    if-nez v39, :cond_26

    :cond_24
    iget-object v4, v7, LX/06ot;->A7B:Ljava/lang/String;

    if-nez v4, :cond_25

    const-string v4, ""

    :cond_25
    invoke-static {v4}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v39

    :cond_26
    sget-object v42, LX/03nl;->A08:LX/03nl;

    const/4 v10, 0x4

    new-instance v46, LX/0Rsl;

    move-object/from16 v9, v46

    move-object v11, v0

    move-object v12, v2

    move-object v13, v6

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x0

    move-object/from16 v38, v3

    move-object/from16 v40, v8

    move-object/from16 v41, v17

    move-object/from16 v45, v43

    move/from16 v49, v1

    move/from16 v50, v18

    move/from16 v51, v1

    move/from16 v52, v18

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-virtual/range {v37 .. v54}, LX/0mPh;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    move-object v7, v5

    move-object v8, v0

    move-object v9, v6

    move-object v10, v2

    move/from16 v11, v35

    move/from16 v12, v36

    invoke-direct/range {v7 .. v12}, LX/090b;->A02(LX/04Ic;LX/09QR;LX/03pj;ZZ)V

    goto/16 :goto_3

    :cond_27
    sget-object v3, LX/0Okl;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81175c00017d31L

    goto :goto_10

    :cond_28
    invoke-interface {v12, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v3, LX/0LWc;

    invoke-direct {v3, v14, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v12, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_2a
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_2b

    const/4 v3, 0x0

    new-instance v8, LX/0LWd;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    move-object v3, v8

    invoke-interface {v12, v11, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2c
    sget-object v13, LX/04Xd;->A08:LX/04Xd;

    goto/16 :goto_5

    :cond_2d
    sget-object v3, LX/0Okl;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v44, "REELS_IMAGE_LONG_PRESS"

    goto/16 :goto_4

    :cond_2e
    const-string v3, "long_press_and_browse"

    new-instance v4, LX/0ORg;

    invoke-direct {v4, v3}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v3, "post_click"

    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0ORY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v18

    iput-boolean v3, v8, LX/0ORY;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "bottomsheet_expanded"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v4, 0x0

    cmpg-float v3, v9, v4

    if-ltz v3, :cond_31

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v3, v11, v4

    if-ltz v3, :cond_31

    float-to-double v3, v9

    new-instance v9, LX/0ORN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/0ORN;->A00:D

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "tap_coord_x"

    new-instance v10, LX/017L;

    invoke-direct {v10, v3, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    float-to-double v3, v11

    new-instance v9, LX/0ORN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/0ORN;->A00:D

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "tap_coord_y"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_12
    invoke-static {v3, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v4, v0, LX/04Ic;->A19:Z

    move/from16 v3, v18

    if-ne v4, v3, :cond_30

    invoke-virtual {v0}, LX/04Ic;->A1E()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {v7}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {}, LX/01vh;->A08()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {v7}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-static {}, LX/01vh;->A08()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-boolean v3, v9, LX/0EkC;->A0H:Z

    if-nez v3, :cond_30

    iget-object v3, v9, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v4, v9, LX/0EkC;->A01:LX/06p0;

    const-string v3, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v4, v3, v10}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v3, v9, LX/0EkC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v3, v4, LX/07W5;->A02:J

    sub-long/2addr v11, v3

    const-wide/16 v9, 0x0

    cmp-long v3, v11, v9

    if-gez v3, :cond_2f

    const-wide/16 v11, 0x0

    :cond_2f
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v9, LX/0ORZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/0ORZ;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "dwell_time_ms"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_13
    invoke-static {v3, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v4, LX/01vX;->A0K:LX/01vX;

    move-object/from16 v3, v38

    if-eq v3, v4, :cond_32

    sget-object v4, LX/01vX;->A08:LX/01vX;

    if-eq v3, v4, :cond_32

    sget-object v4, LX/0DhB;->A0F:LX/0DhB;

    const/4 v3, 0x0

    invoke-static {v0, v7, v4, v3, v8}, LX/0AJJ;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_30
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_13

    :cond_31
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_12

    :cond_32
    sget-object v3, LX/0DhB;->A0F:LX/0DhB;

    invoke-static {v0, v7, v3, v8}, LX/0AJJ;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final Gj0()Z
    .locals 3

    iget-object v0, p0, LX/090b;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final H3f()V
    .locals 1

    iget-object v0, p0, LX/090b;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HNx(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/090b;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HNy(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/090b;->A08:LX/1aXn;

    return-void
.end method

.method public final HRh(LX/090H;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/090b;->A00:LX/090H;

    return-void
.end method

.method public final HRi(LX/090K;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/090b;->A01:LX/090K;

    return-void
.end method

.method public final HRj(LX/090J;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/090b;->A02:LX/090J;

    return-void
.end method

.method public final HRr(LX/0Jeg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/090b;->A03:LX/0Jeg;

    return-void
.end method

.method public final HRs(LX/090L;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/090b;->A04:LX/090L;

    return-void
.end method

.method public final HSl(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/090b;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HWi(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/090b;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method
