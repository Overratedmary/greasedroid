.class public final LX/09hB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;)LX/0AT7;
    .locals 20

    const/4 v2, 0x0

    const/16 v16, 0x1

    const/4 v7, 0x3

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    iget-object v1, v8, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0E:LX/03YZ;

    const/4 v6, 0x1

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p5

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/04Bq;->A0B(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    iget-object v0, v3, LX/03YZ;->A0F:LX/03Yl;

    const/4 v10, 0x0

    move-object v11, v4

    move-object v14, v3

    move-object v15, v0

    invoke-static/range {v10 .. v16}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v11

    :goto_0
    const/4 v5, 0x0

    new-instance v0, LX/05SJ;

    invoke-direct {v0, v10, v10, v10, v7}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v13, v0

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/05SJ;->A03(Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v12

    if-nez v12, :cond_3

    iget-object v0, v3, LX/03YZ;->A07:LX/03Yo;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v3, LX/03YZ;->A0E:LX/03Yl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "XmaPortrait: no genericShareItems["

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasFbAttachment="

    invoke-static {v0, v1, v6}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-object v10

    :cond_1
    move-object v4, v10

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    iget-object v14, v3, LX/03YZ;->A0F:LX/03Yl;

    const/4 v10, 0x0

    const/16 v5, 0x310

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v5}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    iget-object v5, v3, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v11, LX/01GN;

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/01GW;->A0N:LX/0zej;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    const-string v17, "H,0.5625:1"

    :goto_2
    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v0, :cond_5

    const v0, 0x7f070065

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v19

    :goto_3
    iget-object v6, v3, LX/03YZ;->A0F:LX/03Yl;

    invoke-static {v4, v3}, LX/07EN;->A05(Lcom/instagram/common/session/UserSession;LX/03YZ;)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0Kec;->A04(LX/03Yl;Ljava/lang/Object;Z)Z

    move-result p0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v6, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v12, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/09GU;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {v6, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v7, v4, v1, v3}, LX/0Kec;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03YZ;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v15

    new-instance v9, LX/0AT7;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 p2, v2

    invoke-direct/range {v9 .. v22}, LX/0AT7;-><init>(LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v9

    :cond_5
    const v0, 0x7f070126

    if-eqz v9, :cond_6

    const v0, 0x7f0700e8

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    if-eqz v9, :cond_8

    const-string v17, "H,0.640625:1"

    goto :goto_2

    :cond_8
    const-string v17, "H,0.555555:1"

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/01GW;)LX/0AT7;
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, p3

    iget-object v0, p3, LX/05PD;->A10:LX/05pE;

    sget-object v3, LX/0Kec;->A00:LX/0Kec;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v1, v0, v2}, LX/0Kec;->A04(LX/03Yl;Ljava/lang/Object;Z)Z

    move-result v11

    move-object v5, p1

    invoke-static {p1, p3}, LX/0Kec;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/0AU7;

    move-result-object v10

    move-object v4, p0

    move-object v7, p2

    invoke-virtual/range {v3 .. v11}, LX/0Kec;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09v1;LX/04VD;LX/05PD;LX/01GW;LX/0Gc1;Z)LX/0AT7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/09Hu;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, p4

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    iget-object v3, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {p1, p2, p3, p4, p5}, LX/0Kec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, LX/09hB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/01GW;)LX/0AT7;

    move-result-object v2

    invoke-static/range {v4 .. v9}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/09Hu;

    invoke-direct {v0, v1, v2, v3}, LX/09Hu;-><init>(LX/0LLz;LX/0AT7;Ljava/lang/String;)V

    return-object v0
.end method
