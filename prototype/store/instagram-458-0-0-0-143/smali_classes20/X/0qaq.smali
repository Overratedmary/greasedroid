.class public final LX/0qaq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qaq;->$t:I

    iput-object p1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qaq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05iG;->A4P:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iKq;

    iget-object v0, v0, LX/0iKq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gMT;

    iget-wide v0, v0, LX/0gMT;->A02:J

    invoke-static {v6, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/11ny;

    iget-object v0, v0, LX/11ny;->A04:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->A01()LX/0Y7c;

    move-result-object v0

    iget-object v0, v0, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r1P;

    invoke-virtual {v1}, LX/0r1P;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0r1P;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v1, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0T()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BlB;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0BlB;->A08:Z

    iget-object v0, v2, LX/0BlB;->A01:LX/0PlF;

    if-eqz v0, :cond_5

    check-cast v0, LX/0XR3;

    iput-boolean v1, v0, LX/0XR3;->A0B:Z

    :cond_5
    invoke-static {v2}, LX/0BlB;->A02(LX/0BlB;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BlB;->A02:Ljava/lang/Long;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04yR;->A03()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yR;

    if-eqz v3, :cond_7

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08:LX/08wq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "removeDismissalListener"

    invoke-static {v3, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v0, v3, LX/04yR;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "clearFullscreenVisibilityChecker"

    invoke-static {v3, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v0, v3, LX/04yR;->A00:LX/09yb;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09yb;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    iput-object v1, v3, LX/04yR;->A00:LX/09yb;

    :cond_6
    iget-object v2, v3, LX/04yR;->A02:LX/0A1m;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0A1m;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0A1m;->A00:LX/04yU;

    invoke-virtual {v3, v0, v1}, LX/04yR;->A04(LX/04yU;Ljava/lang/Integer;)V

    :cond_7
    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07Dd;->A00(LX/0LtA;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lq3;

    sget-object v0, LX/0lq3;->A05:LX/0sWi;

    iget-object v0, v1, LX/0lq3;->A03:LX/0i0A;

    iget-object v4, v0, LX/0i0A;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v1, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iput-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WjV;

    iget-boolean v0, v1, LX/0WjV;->A07:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0WjV;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WjV;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, v1, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const-string v0, "app_ads_hscroll_release"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05iG;->A6Z:Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i2y;

    iget-object v1, v0, LX/0i2y;->A01:LX/0pQM;

    iget-object v0, v0, LX/0i2y;->A00:LX/05iG;

    invoke-static {v0, v1}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05iG;->A4J:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x2

    iput v0, v1, LX/05iG;->A04:I

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnU;

    iget-object v0, v0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_c
    check-cast v2, LX/0xoY;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_e

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_d
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :cond_e
    invoke-virtual {v2}, LX/0xoY;->A0P()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ag5;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v0, LX/0ag5;->A01:LX/0X4m;

    iget-object v0, v2, LX/0X4m;->A01:LX/0WOQ;

    iget-object v1, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    move-object v6, v3

    :cond_f
    if-eqz v6, :cond_10

    return-object v6

    :cond_10
    iget-object v0, v2, LX/0X4m;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0au3;

    iget-object v1, v0, LX/0au3;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    move-object v1, v3

    :cond_12
    if-eqz v1, :cond_11

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v1, v2, LX/0SVN;->A06:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jLL;

    iget-object v0, v2, LX/0jLL;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6, v4}, LX/0jvk;->A00(Ljava/util/List;LX/01vk;)V

    sget-object v0, LX/0ls4;->A00:LX/0ls4;

    invoke-virtual {v0, v2}, LX/0ls4;->A00(LX/0jLL;)LX/0lcQ;

    move-result-object v0

    new-instance v1, LX/0mul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mul;->A00:LX/0jLL;

    iput-object v0, v1, LX/0mul;->A01:LX/0lcQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-static {v6, v4}, LX/0jvk;->A00(Ljava/util/List;LX/01vk;)V

    goto :goto_7

    :cond_16
    invoke-static {v6, v4}, LX/0jvk;->A00(Ljava/util/List;LX/01vk;)V

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_17

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0aHr;

    if-eqz v0, :cond_18

    goto/16 :goto_b

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04yR;

    move-result-object v6

    return-object v6

    :pswitch_16
    iget-object v10, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0R34;

    iget-object v8, v10, LX/0R34;->A0H:Landroidx/fragment/app/Fragment;

    iget-object v7, v10, LX/0R34;->A0F:Landroid/content/Context;

    iget-object v11, v10, LX/0R34;->A0N:LX/0HBv;

    iget-object v9, v10, LX/0R34;->A06:LX/0KDY;

    const/4 v12, 0x1

    new-instance v6, LX/0U9m;

    invoke-direct/range {v6 .. v12}, LX/0U9m;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0KDY;LX/0kcZ;LX/0HBv;Z)V

    iget-object v0, v10, LX/0R34;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v12}, LX/0Eg4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0ZVN;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v4, v3

    :cond_1c
    invoke-virtual {v6, v4}, LX/0U9m;->HPG(Ljava/util/List;)V

    return-object v6

    :pswitch_17
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v1, v0, LX/0SG5;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0UMU;

    iget-object v0, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    goto :goto_b

    :pswitch_18
    iget-object v4, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VPG;

    iget-object v0, v4, LX/0VPG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaW;

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v1, :cond_1f

    :goto_9
    iget-object v0, v4, LX/0VPG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0VLZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0VLZ;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0VLZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_20
    move-object v1, v3

    goto :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0qaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    :goto_b
    const/4 v3, 0x1

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_11
        :pswitch_4
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
