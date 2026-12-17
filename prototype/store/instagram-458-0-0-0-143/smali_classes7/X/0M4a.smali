.class public final LX/0M4a;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0M4a;->$t:I

    iput-object p1, p0, LX/0M4a;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    iget v2, v4, LX/0M4a;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    check-cast v7, LX/06oj;

    if-eq v2, v1, :cond_2

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v6, Landroid/app/Activity;

    check-cast v0, LX/0C6e;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0M4a;->A00:Ljava/lang/Object;

    check-cast v5, LX/014d;

    const-string v2, "itas-android"

    const v1, -0x4fa39207

    invoke-virtual {v7, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v1, LX/09TN;

    invoke-direct {v1, v2}, LX/09TN;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v7, v5, LX/014d;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v5, LX/014d;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x32a3448c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0F0T;

    invoke-direct {v9, v0}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v8, LX/07dm;->A5Q:LX/07dm;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v1

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v1

    const/4 v1, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v1, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x2800b

    iget-object v1, v5, LX/014d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFo;

    const v1, -0x6cdfc7d

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0F0V;

    invoke-direct {v9, v1}, LX/0F0V;-><init>(LX/08lS;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    check-cast v6, LX/0Mar;

    check-cast v0, LX/04Rr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0M4a;->A00:Ljava/lang/Object;

    check-cast v4, LX/014d;

    const-string v2, "itas-android"

    const v1, 0x29e1a3da

    invoke-static {v7, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v20, 0x1

    const/16 v2, 0xf

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v2}, LX/08Hx;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/014d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x94

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v4, LX/014d;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    sget-object v7, LX/05ZT;->A07:LX/05ZT;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v15, v0, LX/04Rr;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/04Rr;->A02:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const-string v12, ""

    move-object/from16 v28, v23

    if-nez v23, :cond_3

    move-object/from16 v28, v12

    :cond_3
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v29, v14

    invoke-static/range {v24 .. v29}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v8

    move-object/from16 v13, v23

    if-nez v23, :cond_4

    move-object v13, v12

    :cond_4
    move-object v10, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v20}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v23, :cond_5

    move-object/from16 v23, v12

    :cond_5
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v26}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v15, v1

    goto :goto_1

    :cond_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0M4a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V

    goto/16 :goto_0

    :cond_8
    check-cast v7, LX/00sW;

    check-cast v3, LX/01yc;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0M4a;->A00:Ljava/lang/Object;

    check-cast v1, LX/07ti;

    iget-object v2, v1, LX/07ti;->A0B:LX/0dAN;

    iget-object v1, v1, LX/07ti;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v9, LX/00uP;

    invoke-direct {v9, v2, v1}, LX/00uP;-><init>(LX/0dAN;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v8, LX/00uT;

    invoke-direct {v8}, LX/00uT;-><init>()V

    move-object v10, v6

    move-object v11, v0

    move-object v12, v3

    invoke-static/range {v7 .. v13}, LX/00uP;->A00(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-object v8
.end method
