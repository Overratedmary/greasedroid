.class public final LX/0qrb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qrb;->$t:I

    iput-object p4, p0, LX/0qrb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qrb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qrb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0qrb;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/0lMm;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0igE;

    iget-object v2, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rk7;

    iget-object v8, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v0, v3, LX/0igE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0igE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0igE;->A07:LX/017L;

    iget-object v7, v2, LX/0Rk7;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0Rk7;->A02:Ljava/lang/String;

    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0igE;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, LX/0igE;->A07:LX/017L;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0igE;->A03:LX/0Rk7;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0Rk7;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, LX/0igE;->A03:LX/0Rk7;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Rk7;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v3, LX/0igE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v13, LX/0Dyb;->A08:LX/0Dyb;

    iget-object v4, v2, LX/0Rk7;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v17, "serp_top"

    new-instance v12, LX/0Dyd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v21}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0igE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v9

    iget-object v8, v3, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v15, LX/0DyV;->A00:LX/0DyV;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX/0jcY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0jcY;->A00:Ljava/lang/Integer;

    iput-object v14, v5, LX/0jcY;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v20, "serp_continue_with_muse"

    move-object/from16 v18, v12

    move/from16 v21, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-virtual/range {v15 .. v21}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0lZz;

    invoke-direct {v8, v12, v7, v4, v9}, LX/0lZz;-><init>(LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Rk7;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v9, v4}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x5582f2a0

    invoke-static {v7, v5, v4, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x27d77aeb

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    iget-object v7, v3, LX/0igE;->A05:Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    sget-object v12, LX/0lsZ;->A00:LX/0lsZ;

    invoke-static {v9, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x811564000d76c8L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v12, v0, v9, v4}, LX/0lsZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, LX/0lMm;->A01:Ljava/lang/String;

    new-instance v13, LX/0b1U;

    move-object/from16 v17, v14

    move/from16 v18, v6

    move/from16 v19, v11

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v21, 0x25

    new-instance v15, LX/0qqa;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v0, v10

    move-object v1, v9

    move-object v2, v13

    move-object v3, v8

    move-object v4, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, LX/0mAZ;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v8

    :cond_4
    const v4, 0x2eaded

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "https://www.instagram.com/p/"

    invoke-static {v4, v5}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_5
    move-object/from16 v20, v14

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto/16 :goto_0

    :pswitch_0
    check-cast v9, LX/03G6;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v1, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    invoke-static {v1, v9}, LX/0lxn;->A00(LX/0RKR;LX/03G6;)LX/0lxn;

    move-result-object v6

    iget-object v2, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const-wide/16 v3, 0x0

    iget-object v15, v6, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v5, v7, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0lxn;->A01:Ljava/lang/String;

    const-string v1, "MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/16 v16, 0x0

    if-nez v17, :cond_d

    iget-object v8, v7, LX/070m;->A03:Landroid/util/LruCache;

    invoke-virtual {v8}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Nmj;

    if-eqz v14, :cond_7

    iget-object v10, v14, LX/0Nmj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Odz;

    if-eqz v10, :cond_7

    move-object v11, v9

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v8

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v1, v15}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nmj;

    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Odz;

    if-eqz v10, :cond_d

    if-eqz v14, :cond_8

    :goto_3
    const/16 v8, 0x25

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v8}, LX/0BUH;-><init>(I)V

    invoke-virtual {v14, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v0, v7, LX/070m;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nmj;

    if-eqz v9, :cond_a

    const/16 v8, 0x26

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v8}, LX/0BUH;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_b
    if-eqz v11, :cond_c

    const/16 v8, 0x27

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v8}, LX/0BUH;-><init>(I)V

    invoke-virtual {v11, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v16

    :cond_c
    move-object/from16 v18, v10

    move-object/from16 v9, v16

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v5

    if-nez v0, :cond_e

    sget-object v0, LX/0hEM;->A06:LX/0hEM;

    :goto_5
    new-instance v3, LX/0edz;

    invoke-direct {v3, v0}, LX/0edz;-><init>(LX/0hEM;)V

    return-object v3

    :cond_e
    const/4 v14, 0x0

    if-eqz v9, :cond_f

    const-string v10, "UndoRedo.UnexpectedFallback"

    const-string v8, "operation"

    const-string v0, "CANCEL"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v8, "reason"

    const-string v0, "LOCAL_INITIAL_MISSING"

    invoke-static {v8, v0, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v14, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_f
    move-object/from16 v0, v18

    iget-object v8, v0, LX/0Odz;->A01:LX/03G6;

    iget-object v0, v8, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0hEM;->A07:LX/0hEM;

    goto :goto_5

    :cond_10
    invoke-static {v8}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/0hEM;->A08:LX/0hEM;

    goto :goto_5

    :cond_11
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jjN;

    instance-of v0, v8, LX/0edx;

    if-eqz v0, :cond_3

    monitor-enter v5

    const/4 v11, 0x0

    if-nez v17, :cond_28

    goto/16 :goto_b

    :pswitch_1
    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    const/4 v13, 0x0

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DDI()Lcom/instagram/model/rtc/RtcIgNotification;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v2, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;

    iget-object v2, v2, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;->A00:LX/07q1;

    check-cast v2, LX/05br;

    iget-object v8, v2, LX/05br;->A02:LX/05cb;

    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dgm()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->BGp()Lcom/instagram/model/rtc/RtcCallKey;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, LX/05cb;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_6
    iget-object v7, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;

    iget-object v5, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "hangupCall "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " call as "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;->A00:LX/07q1;

    invoke-virtual {v0, v5, v9}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v5

    instance-of v2, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    const/16 v0, 0x14f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_13

    move-object v0, v3

    check-cast v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    invoke-virtual {v5, v0, v1, v6}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_2

    :goto_8
    sget-object v1, LX/0eHK;->A03:LX/0eHK;

    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->ChB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0iPK;->A00(LX/0eHK;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0jCo;->A00:LX/0jCo;

    invoke-virtual {v0, v4, v3}, LX/0jCo;->A01(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Z

    goto/16 :goto_2

    :cond_13
    if-nez v3, :cond_14

    invoke-virtual {v5, v4, v1, v6}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_14
    instance-of v0, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/0BXD;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DcE()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iMY;->A02(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v1, v4

    goto :goto_7

    :cond_17
    instance-of v2, v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v2, :cond_12

    move-object v6, v3

    check-cast v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v4, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A01:LX/0e9k;

    sget-object v2, LX/0e9k;->A03:LX/0e9k;

    if-eq v4, v2, :cond_18

    move-object v2, v13

    iget-object v13, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0E:Ljava/lang/String;

    :goto_9
    iget-object v4, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;

    iget-object v4, v4, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;->A00:LX/07q1;

    check-cast v4, LX/05br;

    iget-object v14, v4, LX/05br;->A02:LX/05cb;

    sget-object v16, LX/0SXT;->A0M:LX/0SXT;

    iget-object v5, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    iget-object v15, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v4, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/05cb;->A06(Lcom/instagram/model/rtc/RtcCallKey;LX/0SXT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_18
    iget-object v2, v6, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    goto :goto_9

    :pswitch_2
    check-cast v9, LX/03G6;

    invoke-static {v1, v9}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nAf;

    iget-object v2, v3, LX/0nAf;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v5, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RKR;

    invoke-static {v5, v9}, LX/0lxn;->A00(LX/0RKR;LX/03G6;)LX/0lxn;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0C(LX/0lxn;)LX/03xf;

    move-result-object v1

    invoke-virtual {v1}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RKR;

    if-nez v6, :cond_19

    iget-object v0, v3, LX/0nAf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RKR;

    if-nez v6, :cond_19

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    move-object v1, v5

    move-object v2, v0

    move-object v3, v8

    move-object v4, v9

    move-wide v5, v10

    invoke-static/range {v1 .. v6}, LX/0ZCV;->A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;

    goto/16 :goto_2

    :cond_19
    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    goto :goto_a

    :pswitch_3
    check-cast v9, LX/03G6;

    invoke-static {v1, v9}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0egz;

    iget-object v1, v1, LX/0egz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    iget-object v5, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RKR;

    iget-object v6, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RKR;

    if-nez v6, :cond_1a

    move-object v6, v5

    :cond_1a
    :goto_a
    invoke-static/range {v5 .. v11}, LX/0ZCO;->A00(LX/0RKR;LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v9, LX/03G6;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nAz;

    iget-object v1, v2, LX/0nAz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    iget-object v5, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RKR;

    iget-object v6, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RKR;

    if-nez v6, :cond_1b

    iget-object v6, v2, LX/0nAz;->A00:LX/0RKR;

    :cond_1b
    invoke-static/range {v5 .. v12}, LX/0ZCR;->A00(LX/0RKR;LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;JZ)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qrb;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1c

    const/4 v15, 0x1

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v15, 0x0

    :cond_1d
    iget-object v2, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-nez v15, :cond_1e

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1e
    const/4 v11, 0x0

    new-instance v10, LX/0b1U;

    move-object v12, v11

    move-object v13, v1

    move-object v14, v11

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0qrb;->A00:Ljava/lang/Object;

    invoke-interface {v2, v9, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v1, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0qrb;->A00:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RJN;

    iget-object v1, v2, LX/0RJN;->A04:LX/1aXn;

    invoke-static {v9, v1, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v1, v2, LX/0RJN;->A01:LX/0gJc;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v9}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v9, LX/0VTf;

    invoke-static {v1, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v9, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v3, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, Ljava/lang/CharSequence;

    check-cast v1, LX/00iC;

    invoke-static {v9, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v0, LX/0qrb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v2, v0, LX/0qrb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    iget-object v0, v0, LX/0qrb;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00(LX/0E9r;LX/00iI;LX/00iC;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/00gX;

    move-result-object v3

    return-object v3

    :goto_b
    :try_start_1
    iget-object v0, v7, LX/070m;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nmj;

    if-eqz v2, :cond_1f

    iget-object v10, v2, LX/0Nmj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Odz;

    if-nez v10, :cond_20

    :cond_1f
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v10

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v1, v15}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Nmj;

    if-eqz v14, :cond_28

    iget-object v0, v14, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Odz;

    if-eqz v10, :cond_28

    if-eqz v2, :cond_21

    :cond_20
    const/16 v1, 0x25

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_21
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_22
    iget-object v0, v7, LX/070m;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Nmj;

    if-eqz v15, :cond_23

    const/16 v1, 0x26

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v15, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_24
    if-eqz v14, :cond_25

    const/16 v11, 0x27

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v11}, LX/0BUH;-><init>(I)V

    invoke-virtual {v14, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v11

    :cond_25
    move-object/from16 v0, v18

    if-ne v10, v0, :cond_28

    invoke-static {v2, v13}, LX/0jyj;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, v12}, LX/0jyj;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_28

    if-eqz v11, :cond_27

    if-eqz v9, :cond_26

    goto :goto_c

    :cond_26
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    invoke-static {v11, v9}, LX/0jyj;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v6, v2, v3, v4}, LX/070m;->A06(LX/070m;LX/0lxn;Ljava/lang/Integer;J)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6, v0, v3, v4}, LX/070m;->A06(LX/070m;LX/0lxn;Ljava/lang/Integer;J)V

    goto :goto_d

    :cond_28
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    monitor-exit v5

    check-cast v8, LX/0edx;

    iget-object v1, v8, LX/0edx;->A00:LX/03G6;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0edx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0edx;->A00:LX/03G6;

    iput-object v2, v3, LX/0edx;->A01:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
