.class public final LX/0qgz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0lDC;I)V
    .locals 1

    iput p3, p0, LX/0qgz;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qgz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qgz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qgz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qgz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qgz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0qgz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GJF;

    iget-object v0, v6, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0GJF;->A03:LX/03ZE;

    if-nez v0, :cond_f

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SWA;

    iget-object v0, v2, LX/0SWA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v4

    iget-object v1, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/037a;

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/037a;->A0b:Ljava/lang/String;

    iget-object v9, v2, LX/0SWA;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v10, :cond_e

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ssu;

    iget-object v1, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iget-object v0, v0, LX/0Ssu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7g;

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A06:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    sget-object v11, LX/02jc;->A00:LX/02jc;

    move-object v6, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v11}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    iget-object v1, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    sget-object v0, LX/0hGY;->A08:LX/0hGY;

    invoke-static {v2, v0, v1}, LX/0f7m;->A0H(LX/0f7m;LX/0hGY;Lcom/instagram/user/model/Product;)Z

    move-result v7

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    iget-object v1, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    sget-object v0, LX/0hGY;->A09:LX/0hGY;

    invoke-static {v2, v0, v1}, LX/0f7m;->A0H(LX/0f7m;LX/0hGY;Lcom/instagram/user/model/Product;)Z

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxi;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Bxi;->A00:LX/0YJx;

    iget-object v3, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bbR;

    sget-object v2, LX/0008;->A0k:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v5, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cKH;

    invoke-static {v5}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v4

    const-string v2, "ACCEPT_REQUEST_WINDOW"

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    sget-object v0, LX/0hXN;->A0A:LX/0hXN;

    invoke-static {v0, v4, v1, v2}, LX/0SRv;->A0A(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cKH;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06uZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v7, LX/02eH;

    invoke-direct {v7, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nip;

    iget-object v8, v0, LX/0nip;->A00:LX/02gl;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0mtz;

    invoke-direct {v5, v0}, LX/0mtz;-><init>(LX/0nip;)V

    invoke-virtual/range {v4 .. v9}, LX/06uZ;->A01(LX/0WmN;LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v1, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U6d;

    invoke-static {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v21

    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S6v;

    iget-object v1, v0, LX/0S6v;->A00:LX/0S6q;

    iget-object v4, v0, LX/0S6v;->A03:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v20

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    monitor-enter v11

    :try_start_0
    iget-object v2, v11, LX/0U6d;->A03:Ljava/util/Map;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iGk;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_7

    iget-object v8, v9, LX/0iGk;->A00:LX/0idS;

    if-nez v8, :cond_0

    iget-boolean v7, v9, LX/0iGk;->A02:Z

    goto/16 :goto_5

    :cond_0
    iget-object v2, v9, LX/0iGk;->A01:LX/0U29;

    iget-boolean v0, v9, LX/0iGk;->A02:Z

    if-eqz v0, :cond_1

    iget-object v12, v8, LX/0idS;->A03:Ljava/lang/Integer;

    :goto_1
    iput-boolean v10, v9, LX/0iGk;->A02:Z

    iput-object v6, v9, LX/0iGk;->A00:LX/0idS;

    iget-object v6, v8, LX/0idS;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0idS;->A01:LX/0U7W;

    iget-object v4, v8, LX/0idS;->A02:LX/0U6f;

    iget-boolean v2, v8, LX/0idS;->A05:Z

    invoke-static {v10, v5, v12, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0idS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v3, LX/0idS;->A00:J

    iput-object v5, v3, LX/0idS;->A01:LX/0U7W;

    iput-object v12, v3, LX/0idS;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0idS;->A02:LX/0U6f;

    iput-object v6, v3, LX/0idS;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, LX/0idS;->A05:Z

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, v2, LX/0U29;->A04:Z

    if-eqz v0, :cond_6

    iget v15, v1, LX/0S6q;->A05:I

    const-wide/16 v18, 0x0

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-gtz v15, :cond_2

    iget v0, v1, LX/0S6q;->A04:I

    if-lez v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v2, LX/0U29;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v16

    if-gtz v2, :cond_6

    cmpl-double v2, v0, v18

    if-lez v2, :cond_6

    goto :goto_3

    :cond_2
    iget-boolean v0, v2, LX/0U29;->A05:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/0S6q;->A01:I

    if-gtz v0, :cond_4

    iget v0, v1, LX/0S6q;->A02:I

    int-to-float v5, v0

    iget v3, v1, LX/0S6q;->A00:F

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr v13, v3

    cmpl-float v0, v5, v13

    if-lez v0, :cond_5

    :cond_4
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_6

    iget v0, v1, LX/0S6q;->A01:I

    if-ltz v0, :cond_6

    iget v1, v1, LX/0S6q;->A03:I

    if-lt v1, v0, :cond_6

    iget-wide v4, v2, LX/0U29;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v16

    if-gtz v0, :cond_6

    cmpl-double v0, v4, v18

    if-lez v0, :cond_6

    int-to-long v2, v12

    int-to-long v0, v1

    sub-long/2addr v2, v0

    long-to-double v12, v2

    int-to-double v0, v15

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_6

    :goto_3
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v1, 0x3e

    new-instance v2, LX/0D2Z;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v14, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v3, v9, v11, v2, v0}, LX/0U6d;->A00(LX/0idS;LX/0iGk;LX/0U6d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0U72;

    goto :goto_5

    :cond_6
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_5
    monitor-exit v11

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v0, v20

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/017L;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hyi;

    invoke-static {v0, v11, v1, v2}, LX/0U6d;->A01(LX/0hyi;LX/0U6d;J)V

    :cond_9
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :pswitch_7
    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A07:LX/0eR3;

    iget-object v0, v0, LX/0eR3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kus;

    iget-object v0, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tAf;

    check-cast v0, LX/0pJs;

    iget-object v2, v0, LX/0pJs;->A00:Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kus;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_8
    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDC;

    iget-object v0, v0, LX/0lDC;->A07:LX/0kQ3;

    iget-object v4, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v1, v0, LX/0kQ3;->A00:LX/0ePX;

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0B:LX/0eQS;

    iget-object v0, v0, LX/0eQS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzk;

    iget-object v0, v0, LX/0kzk;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    sget-object v0, LX/0gpH;->A04:LX/0gpH;

    invoke-static {v3, v2, v1, v4, v0}, LX/0eIb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0gpH;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, v3, LX/0qgz;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_10

    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDC;

    iget-object v0, v0, LX/0lDC;->A07:LX/0kQ3;

    iget-object v0, v0, LX/0kQ3;->A00:LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0B:LX/0eQS;

    iget-object v0, v0, LX/0eQS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzk;

    iget-object v0, v0, LX/0kzk;->A00:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_a
    iget-object v2, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1j:LX/0nB8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0zjA;->A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V

    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_b
    iget-object v1, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dIU;

    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v4, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bIu;

    iget-object v7, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, v1, LX/0dIU;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v12, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v3, v7, v0, v1}, LX/0TqT;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LX/087C;->A02:LX/087C;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-object v11, v4, LX/0bIu;->A01:Ljava/lang/String;

    move-object v12, v13

    :goto_9
    const/4 v10, 0x0

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "audio"

    invoke-virtual/range {v5 .. v13}, LX/087C;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    move-object v11, v13

    iget-object v13, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_8

    :pswitch_c
    iget-object v1, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v3, LX/0qgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    const/4 v5, 0x1

    iget-object v4, v0, LX/0VQ2;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_10

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    new-instance v1, LX/0eMl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0eMl;->A00:I

    iput-boolean v2, v1, LX/0eMl;->A03:Z

    iput-boolean v5, v1, LX/0eMl;->A02:Z

    iput-object v0, v1, LX/0eMl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    if-eqz v4, :cond_10

    new-instance v1, LX/0eNk;

    invoke-direct {v1, v5}, LX/0eNk;-><init>(Z)V

    goto :goto_a

    :cond_e
    iget-object v11, v4, LX/0GhV;->A08:Ljava/util/Set;

    invoke-virtual/range {v4 .. v11}, LX/0GhV;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_b

    :cond_f
    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0qgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v4, v0}, LX/0jz2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
