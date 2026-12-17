.class public final LX/0qcE;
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

    iput p2, p0, LX/0qcE;->$t:I

    iput-object p1, p0, LX/0qcE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0qcE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNY;

    iget-object v0, v0, LX/0NNY;->A06:LX/004Q;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v6, LX/0ogn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/0YPv;->A0M:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v5, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nfI;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0nfI;->A00(LX/0nfI;I)V

    iget-object v1, v2, LX/0nfI;->A05:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v6, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YcQ;

    iget-object v1, v6, LX/0YcQ;->A01:Landroid/content/Context;

    iget-object v3, v6, LX/0YcQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v7, "ClipsTemplateBrowserVideoPlayer"

    sget-object v5, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BHP;

    iget-object v0, v2, LX/0BHP;->A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/0BHP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRq;

    iget-object v0, v2, LX/0YRq;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_1

    const-string v0, "directCameraViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1}, LX/004Q;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v6, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gfd;

    iget-object v1, v6, LX/0gfd;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/0gfd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0gfd;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v5, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A05:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyA;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-boolean v0, v0, LX/0fC0;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-boolean v0, v0, LX/0fC0;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-boolean v0, v0, LX/0fC0;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v36

    const/16 v2, 0xe

    new-instance v35, LX/0U2h;

    move-object/from16 v1, v35

    invoke-direct {v1, v0, v2}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v34, LX/0W51;

    move-object/from16 v1, v34

    invoke-direct {v1, v0, v2}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v2, 0x1b

    new-instance v33, LX/0TUG;

    move-object/from16 v1, v33

    invoke-direct {v1, v0, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v32, LX/0qcE;

    move-object/from16 v1, v32

    invoke-direct {v1, v0, v4}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v31, LX/0qcE;

    move-object/from16 v1, v31

    invoke-direct {v1, v0, v2}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v30, LX/0qcE;

    move-object/from16 v3, v30

    invoke-direct {v3, v0, v1}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v29, LX/0W51;

    move-object/from16 v3, v29

    invoke-direct {v3, v0, v5}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v5, 0x1c

    new-instance v28, LX/0TUG;

    move-object/from16 v3, v28

    invoke-direct {v3, v0, v5}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v27, LX/0W51;

    move-object/from16 v3, v27

    invoke-direct {v3, v0, v5}, LX/0W51;-><init>(LX/0fC0;I)V

    new-instance v26, LX/0U2h;

    move-object/from16 v3, v26

    invoke-direct {v3, v0, v2}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    new-instance v25, LX/0U2h;

    move-object/from16 v3, v25

    invoke-direct {v3, v0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xf

    new-instance v24, LX/0WR8;

    move-object/from16 v3, v24

    invoke-direct {v3, v0, v5}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x52

    new-instance v23, LX/0T8d;

    move-object/from16 v3, v23

    invoke-direct {v3, v0, v5}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v22, LX/0qcE;

    move-object/from16 v3, v22

    invoke-direct {v3, v0, v6}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0baW;

    move-object/from16 v3, v21

    invoke-direct {v3, v0, v2}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x53

    new-instance v20, LX/0T8d;

    move-object/from16 v3, v20

    invoke-direct {v3, v0, v5}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0qbF;

    move-object/from16 v3, v19

    invoke-direct {v3, v0, v6}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v18, LX/0qbF;

    move-object/from16 v3, v18

    invoke-direct {v3, v0, v5}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2c

    new-instance v17, LX/0U6O;

    move-object/from16 v3, v17

    invoke-direct {v3, v0, v6}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x32

    new-instance v16, LX/0qji;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v6}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x54

    new-instance v15, LX/0T8d;

    invoke-direct {v15, v0, v3}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v14, LX/0qci;

    invoke-direct {v14, v0, v3}, LX/0qci;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v13, LX/0qqk;

    invoke-direct {v13, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0qsv;

    invoke-direct {v12, v0, v2}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v11, LX/0qqk;

    invoke-direct {v11, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0qcE;

    invoke-direct {v10, v0, v5}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v9, LX/0qqk;

    invoke-direct {v9, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v8, LX/0qqk;

    invoke-direct {v8, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0qsv;

    invoke-direct {v7, v0, v1}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v6, LX/0qqk;

    invoke-direct {v6, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qjh;

    invoke-direct {v5, v0, v4}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1a

    new-instance v4, LX/0qqk;

    invoke-direct {v4, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qjh;

    invoke-direct {v3, v0, v2}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qjh;

    invoke-direct {v2, v0, v1}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lxH;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0lxH;->A01:LX/0C6e;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0lxH;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0lxH;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0lxH;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0lxH;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0lxH;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0lxH;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0lxH;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0lxH;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0lxH;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0lxH;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0lxH;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0lxH;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0lxH;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0lxH;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0lxH;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0lxH;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0lxH;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0lxH;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0lxH;->A0W:LX/1aXn;

    iput-object v12, v1, LX/0lxH;->A0a:Lkotlin/jvm/functions/Function3;

    iput-object v11, v1, LX/0lxH;->A0Y:LX/1aXn;

    iput-object v10, v1, LX/0lxH;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0lxH;->A0V:LX/1aXn;

    iput-object v8, v1, LX/0lxH;->A0X:LX/1aXn;

    iput-object v7, v1, LX/0lxH;->A0Z:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0lxH;->A0U:LX/1aXn;

    iput-object v5, v1, LX/0lxH;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0lxH;->A0T:LX/1aXn;

    iput-object v3, v1, LX/0lxH;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0lxH;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A06:LX/083j;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyA;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0qcE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0lyA;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0lyA;->A04(Landroid/content/Context;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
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
