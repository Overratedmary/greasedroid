.class public final LX/0Jdh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/09MU;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Jdh;->$t:I

    iput-boolean p3, p0, LX/0Jdh;->A02:Z

    iput-object p1, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Jdh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Jdh;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0Jdh;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Jdh;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Jdh;->A02:Z

    iget-object v3, p0, LX/0Jdh;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v2, LX/0Jdh;

    invoke-direct/range {v2 .. v7}, LX/0Jdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Jdh;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Jdh;->A02:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LX/0Jdh;->A02:Z

    iget-object v0, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    new-instance v2, LX/0Jdh;

    invoke-direct {v2, v0, p2, v1}, LX/0Jdh;-><init>(LX/09MU;LX/0NAF;Z)V

    iput-object p1, v2, LX/0Jdh;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Jdh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Jdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Jdh;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iz6;

    iget-object v0, v2, LX/0Iz6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Iz6;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0Jdh;->A02:Z

    if-eqz v3, :cond_3

    iget-object v4, v2, LX/0Iz6;->A07:LX/0KXZ;

    iget-object v7, v4, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v4, LX/0KXZ;->A04:J

    const v6, 0x10d0e50

    const-string v5, ""

    invoke-virtual {v7, v0, v1, v6, v5}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/0KXZ;->A04:J

    :goto_1
    iget-object v0, v2, LX/0Iz6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81087c00283000L    # 3.031999937053584E-306

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v4, v0, LX/0Iz3;->A02:Landroid/widget/ImageView;

    const/16 v1, 0xc3

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Fub;->A00(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v1, v2, LX/0Iz6;->A0A:LX/0Iz4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iz4;->A03(Z)V

    if-nez v3, :cond_1

    iget-object v0, v1, LX/0Iz4;->A00:LX/0Iyg;

    invoke-virtual {v0}, LX/0Iyg;->A0I()V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0Iz6;->A05(LX/0Iz6;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0Jdh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Iz6;->A07:LX/0KXZ;

    if-ne v1, v0, :cond_4

    const-string v0, "soft_timeout"

    invoke-virtual {v4, v0}, LX/0KXZ;->A0V(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "SUCCESS"

    :goto_4
    iget-object v5, v4, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v9, v4, LX/0KXZ;->A04:J

    const v8, 0x10d0e50

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_0

    :pswitch_0
    const-string v6, "EMPTY_MEDIA_SELECTED_WHEN_HANDLED"

    goto :goto_4

    :pswitch_1
    const-string v6, "EXTERNAL_SOFT_TIMEOUT"

    goto :goto_4

    :pswitch_2
    const-string v6, "MEDIA_DURATION_TOO_LONG"

    goto :goto_4

    :pswitch_3
    const-string v6, "EMPTY_MEDIUM_ATTACHED"

    goto :goto_4

    :pswitch_4
    const-string v6, "EMPTY_MEDIUM_ATTACHED_REMOTE_LAYOUT"

    goto :goto_4

    :pswitch_5
    const-string v6, "EMPTY_MEDIUM_ATTACHED_CLIPS_HARD_ERROR"

    goto :goto_4

    :pswitch_6
    const-string v6, "CLIPS_IMPORT_FLOW_SPECIAL_FAILURE"

    goto :goto_4

    :pswitch_7
    const-string v6, "MULTI_MEDIA_IMPORT_FLOW_SPECIAL_FAILURE"

    goto :goto_4

    :pswitch_8
    const-string v6, "CAPTURE_STATE_IMPORT_FLOW_SPECIAL_FAILURE"

    goto :goto_4

    :pswitch_9
    const-string v6, "NO_IMPORTED_VIDEO_DEFAULT"

    goto :goto_4

    :pswitch_a
    const-string v6, "SCREEN_HIDDEN_AFTER_CLIPS_GALLERY_SELECTED"

    goto :goto_4

    :pswitch_b
    const-string v6, "IMPORT_PHOTO_CALLBACK_FAILURE"

    goto :goto_4

    :pswitch_c
    const-string v6, "UNSUPPORTED_CREATION_MEDIA_ITEM_TYPE_IN_MULTISELECT"

    goto :goto_4

    :pswitch_d
    const-string v6, "VIDEO_IMPORT_TASK_FAILURE"

    goto :goto_4

    :pswitch_e
    const-string v6, "REELS_REMIX_MULTI_AUDIO_FAILURE"

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v0, v0, LX/0Iz3;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0Iz6;->A05(LX/0Iz6;)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/0Jdh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dzp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Jdh;->A02:Z

    iget-object v1, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/09MU;->A08(LX/0dzp;LX/09MU;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/09MU;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09MU;->A09(LX/09MU;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Jdh;->A01:Ljava/lang/Object;

    check-cast v9, LX/07JF;

    iget-object v0, p0, LX/0Jdh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHz;

    check-cast v0, LX/03dG;

    iget-object v6, v0, LX/03dG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NgI;

    iget-boolean v13, p0, LX/0Jdh;->A02:Z

    iget-object v5, v9, LX/07JF;->A08:LX/07gZ;

    const-string v4, "friend_lane_grid_store"

    iget-object v3, v9, LX/07JF;->A06:LX/07JU;

    invoke-virtual {v5, v3, v4}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    iget-object v2, v9, LX/07JF;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v9, LX/07JF;->A0A:Z

    const/4 v0, -0x1

    iput v0, v9, LX/07JF;->A00:I

    instance-of v7, v6, LX/043I;

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v9, LX/07JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8108f5001c33b7L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, LX/043I;

    iget-object v0, v0, LX/043I;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_5
    iput-object v0, v9, LX/07JF;->A04:LX/06oj;

    goto :goto_6

    :cond_9
    move-object v0, v10

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_c

    iget-object v0, v9, LX/07JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8108f5001c33b7L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/043I;

    iget-object v0, v0, LX/043I;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_b

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1431fc24

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JpA;

    invoke-direct {v0, v1, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iput-object v0, v9, LX/07JF;->A07:LX/0JpA;

    check-cast v6, LX/043I;

    iget-object v11, v6, LX/043I;->A02:Ljava/util/List;

    iget-object v7, v6, LX/043I;->A00:LX/043H;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v8

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x60838e56

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v7, v8}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v11}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v6, LX/043I;->A01:LX/0Qly;

    iget-object v0, v9, LX/07JF;->A04:LX/06oj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v12, 0x1

    :goto_8
    invoke-static/range {v8 .. v13}, LX/07JF;->A01(LX/0Qly;LX/07JF;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    goto :goto_8

    :cond_b
    move-object v0, v10

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_9
    monitor-exit v2

    invoke-virtual {v5, v3, v4}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
