.class public final LX/05Rr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rr;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0A4R;
    .locals 5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v4

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget-object v3, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v3, :cond_0

    iget-object v2, p3, LX/05PD;->A10:LX/05pE;

    iget v1, v0, LX/04WL;->A08:I

    sget-object v0, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_0
    iget-object v0, p3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, p2, p3, p4}, LX/05Rr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0A3h;

    move-result-object v2

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0A4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0A4R;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0A4R;->A01:LX/0A3h;

    iput-object v0, v1, LX/0A4R;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0A3h;
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v2, v4, LX/05PD;->A10:LX/05pE;

    const/16 v18, 0x0

    move-object/from16 v8, v18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v1

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A22(LX/02gl;)Z

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v14, LX/0A3f;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0A3f;->A00:Ljava/lang/Integer;

    iput-boolean v1, v14, LX/0A3f;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/063A;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectPendingVisualMedia"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/063A;

    iget-object v10, v1, LX/063A;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/063A;->A06:Ljava/lang/String;

    new-instance v6, LX/0Far;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Far;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0Far;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v4, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v18

    :cond_0
    iget-object v11, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v11, LX/06oj;

    if-eqz v0, :cond_6

    check-cast v11, LX/06oj;

    invoke-static {v11}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    invoke-static {v11}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    :goto_2
    iget-object v11, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v11}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v11

    const/16 v16, 0x0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-eqz v11, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v2}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v12, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v12, :cond_2

    invoke-static {v3}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    :goto_3
    iget-object v8, v4, LX/05PD;->A0K:LX/04WL;

    invoke-static {v8}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v15

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/05pE;->A22(LX/02gl;)Z

    move-result v21

    move-object/from16 v8, p2

    invoke-static {v3, v8, v4, v9}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v13

    iget-object v9, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v3, v8, v4, v9}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v12

    invoke-virtual {v2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/0A3h;

    move/from16 v23, v0

    move/from16 v20, v7

    move/from16 v22, v1

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v23}, LX/0A3h;-><init>(LX/07MD;LX/01GN;LX/0A3f;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0GhQ;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v11

    :cond_2
    iget-object v11, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v11}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v11

    if-ne v11, v13, :cond_1

    invoke-static {v3, v2, v10}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v3}, LX/01T3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v11}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v11

    if-ne v11, v13, :cond_1

    invoke-static {v3, v2, v10}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    const v13, 0x7f080f8b

    invoke-virtual {v2}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    const v10, 0x7f13505e

    if-ne v11, v12, :cond_3

    const v10, 0x7f13505f

    :cond_3
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 p0, 0x2

    new-instance v16, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v19, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move/from16 p1, v7

    invoke-direct/range {v19 .. v28}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_4
    iget-object v10, v2, LX/05pE;->A0J:LX/06B1;

    if-eqz v10, :cond_5

    iget-object v10, v10, LX/06B1;->A04:LX/03z0;

    if-eqz v10, :cond_5

    iget-object v8, v10, LX/03z0;->A0H:Ljava/lang/String;

    :cond_5
    new-instance v10, LX/0AOC;

    invoke-direct {v10, v3, v2, v8}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0AOC;->A05()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v10, v5, v7}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v16

    goto/16 :goto_3

    :cond_6
    instance-of v0, v11, LX/06B1;

    if-eqz v0, :cond_8

    check-cast v11, LX/06B1;

    iget-object v0, v11, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/03z0;->A0R:Z

    iget-boolean v0, v0, LX/03z0;->A0P:Z

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/06B1;->A04:LX/03z0;

    if-eqz v11, :cond_c

    invoke-virtual {v11, v5}, LX/03z0;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v10, v11, LX/03z0;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v10, :cond_a

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8106ee00162401L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070082

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0, v1}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v12

    :cond_b
    iget-wide v0, v11, LX/03z0;->A01:J

    invoke-static {v5, v6, v10, v0, v1}, LX/0JbM;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;J)LX/0Fat;

    move-result-object v6

    :goto_4
    move-object v10, v8

    goto/16 :goto_1

    :cond_c
    move-object v6, v8

    goto :goto_4

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05Rr;->A00:LX/05OG;

    iget-object v9, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/05Mq;

    iget-object v10, v1, LX/05OG;->A07:LX/04VD;

    const/4 v5, 0x1

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, LX/03z0;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v11, v0, LX/03z0;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    iget-wide v0, v0, LX/03z0;->A01:J

    invoke-static {v9, v12, v11, v0, v1}, LX/0JbM;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;J)LX/0Fat;

    move-result-object v14

    :goto_0
    iget-object v1, v2, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v8, LX/06B1;->A04:LX/03z0;

    if-eqz v11, :cond_0

    iget-boolean v1, v11, LX/03z0;->A0R:Z

    const/16 v19, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/16 v19, 0x0

    if-eqz v11, :cond_2

    :cond_1
    iget-boolean v1, v11, LX/03z0;->A0P:Z

    const/16 v20, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/16 v20, 0x0

    :cond_3
    iget-object v1, v3, LX/05PD;->A0L:LX/03kY;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v1, v8, LX/06B1;->A05:LX/06oj;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0AOC;

    invoke-direct {v1, v4, v7, v8}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AOC;->A05()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1, v9, v6}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v13

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0A3f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0A3f;->A00:Ljava/lang/Integer;

    iput-boolean v0, v11, LX/0A3f;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/03Yl;->A0o:LX/03Yl;

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v7, LX/05pE;->A0E:LX/03YZ;

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_5
    const/16 v27, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v27, 0x0

    :cond_7
    const/16 v21, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v27}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v10

    invoke-static {v4, v3, v2}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v9

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v12

    iget-object v0, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    :goto_2
    new-instance v8, LX/0A3h;

    move/from16 v18, v6

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v20}, LX/0A3h;-><init>(LX/07MD;LX/01GN;LX/0A3f;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0GhQ;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v8

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v15, v13

    goto :goto_1

    :cond_a
    move-object v14, v13

    goto/16 :goto_0

    :cond_b
    return-object v13
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05Rr;->A00:LX/05OG;

    iget-object v3, v4, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    iget-object v0, v4, LX/05OG;->A07:LX/04VD;

    invoke-static {v3, v2, v0, p1, v1}, LX/05Rr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0A3h;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rr;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05Rr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0A4R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0A4R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A4R;->A01:LX/0A3h;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0A3h;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0A3h;->A04:LX/0GhQ;

    instance-of v0, v1, LX/0Fat;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fat;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Fat;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0A3h;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0A3h;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0A3h;->A04:LX/0GhQ;

    instance-of v0, v1, LX/0Fat;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fat;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Fat;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
