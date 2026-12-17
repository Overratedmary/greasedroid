.class public final LX/0qhj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qhj;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qhj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0QTL;LX/0idr;I)V
    .locals 1

    iput p4, p0, LX/0qhj;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qhj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qhj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    iget v0, v3, LX/0qhj;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v3, LX/0qhj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iQM;

    iget-object v2, v3, LX/0qhj;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0qhj;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/0iQM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iQM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v11, v3, LX/0qhj;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v7, v3, LX/0qhj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0idr;

    iget-object v2, v7, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0qhj;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    const-string v25, ""

    const v0, 0x58019

    const/4 v6, 0x1

    invoke-static {v2, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v8, LX/0YIp;

    invoke-direct {v8, v0, v2}, LX/0YIp;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x92

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    iget-object v0, v7, LX/0idr;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v4, LX/0YIY;

    invoke-direct {v4, v0, v2}, LX/0YIY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0dRg;->A05:LX/0dRg;

    const/4 v5, 0x2

    new-instance v0, LX/0b2A;

    invoke-direct {v0, v7, v5}, LX/0b2A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    invoke-static {v11, v2}, LX/07Do;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    invoke-static {v11, v2}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    invoke-static {v11}, LX/07Dy;->A0I(Landroid/content/Context;)V

    new-instance v29, LX/0b2N;

    move-object/from16 v37, v29

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move/from16 v41, v3

    invoke-direct/range {v37 .. v43}, LX/0b2N;-><init>(Landroid/content/Context;LX/0dBx;Lkotlin/jvm/functions/Function1;IZZ)V

    const-wide v0, 0x810a8800043c08L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f134962

    if-eqz v43, :cond_0

    const v0, 0x7f134963

    :cond_0
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f134961

    if-eqz v42, :cond_1

    const v0, 0x7f13579f

    :cond_1
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v13, LX/0mbA;

    move-object/from16 v30, v13

    move/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v29

    move-object/from16 v37, v8

    invoke-direct/range {v30 .. v37}, LX/0mbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const v0, 0x7f13495f

    if-eqz v42, :cond_2

    const v0, 0x7f13579e

    :cond_2
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f134959

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v15, LX/0aFH;

    invoke-direct {v15, v6, v9, v4, v10}, LX/0aFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0qSw;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v10 .. v31}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v10}, LX/0qSw;->A01()V

    goto/16 :goto_9

    :cond_3
    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a8800023c06L

    invoke-interface {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f13495b

    sget-object v33, LX/0Fd0;->A04:LX/0Fd0;

    :goto_2
    const v0, 0x7f13495d

    if-eqz v43, :cond_4

    const v0, 0x7f13495e

    :cond_4
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f13495a

    const/16 v35, 0x5

    new-instance v0, LX/0qfG;

    move-object/from16 v34, v0

    move-object/from16 v36, v4

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    invoke-direct/range {v34 .. v41}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0pTX;

    invoke-direct {v7, v0, v5, v3}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v0, LX/0U6e;

    move-object/from16 v26, v0

    move/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v34}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pTX;

    invoke-direct {v2, v0, v1, v3}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v7, v2}, [LX/0pTX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_1

    :cond_5
    const v1, 0x7f13495c

    sget-object v33, LX/0Fd0;->A02:LX/0Fd0;

    goto :goto_2

    :pswitch_2
    iget-object v5, v3, LX/0qhj;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, LX/0qhj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v4, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0qhj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QTL;

    iget-object v3, v0, LX/0idr;->A05:LX/0SpT;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v0, v6, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c009

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hga;

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-virtual {v8, v7, v2, v1, v0}, LX/0hga;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    new-instance v1, LX/0nat;

    invoke-direct {v1, v5, v4, v3, v6}, LX/0nat;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;)V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v5, v4, v1, v2, v0}, LX/0VlV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cqo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_6
    const v0, 0x1402e

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v11

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v0, v6, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v12

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/0HHO;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v2, v3, LX/0qhj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0idr;

    iget-object v1, v2, LX/0idr;->A05:LX/0SpT;

    sget-object v0, LX/0WyR;->A0Z:LX/0WyR;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v6}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0qhj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v5, v1}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v7

    iget-object v3, v3, LX/0qhj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0idr;->A01:LX/0C6e;

    const-string/jumbo v8, "thread_details"

    invoke-static/range {v3 .. v8}, LX/0gLn;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0IAQ;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v3, LX/0qhj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v3, LX/0qhj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, LX/0qhj;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, v3, LX/0qhj;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0qhj;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0qhj;->A01:Ljava/lang/Object;

    new-instance v3, LX/0iQM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0iQM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0iQM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x10

    new-instance v2, LX/0VTr;

    invoke-direct {v2, v1, v3, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0hzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hzj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0hzj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0iQM;->A01:LX/0hzj;

    const/4 v1, 0x6

    new-instance v0, LX/0H6c;

    invoke-direct {v0, v3, v1}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iQM;->A00:LX/0C2T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v7, v3, LX/0qhj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0drz;

    iget-object v8, v3, LX/0qhj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0igY;

    iget-object v3, v3, LX/0qhj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v7, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    iget-object v0, v8, LX/0igY;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v10, v8, LX/0igY;->A01:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v7, LX/0drz;->A0E:LX/1aXn;

    iget-object v5, v8, LX/0igY;->A02:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    invoke-static {v7, v10}, LX/0drz;->A00(LX/0drz;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    move-result-object v9

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    iget-boolean v0, v8, LX/0igY;->A0A:Z

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0igY;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, v3, :cond_10

    iget-boolean v0, v8, LX/0igY;->A0B:Z

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-static {v9}, LX/0kUM;->A00(Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_9
    iget-boolean v0, v8, LX/0igY;->A09:Z

    if-nez v0, :cond_a

    const-string/jumbo v9, "user preference disabled"

    goto :goto_6

    :cond_a
    iget-object v1, v7, LX/0drz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0iPy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x169

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00370f5aL

    invoke-static {v9, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0igY;->A07:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0igY;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0igY;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const-string v9, "allowlist not checked for the current participants"

    goto :goto_6

    :cond_d
    iget-object v0, v7, LX/0drz;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0igY;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v8, LX/0igY;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/0igY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object v9, v6

    const/4 v0, 0x1

    iput-object v2, v7, LX/0drz;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0drz;->A06:Ljava/lang/String;

    iget-boolean v6, v8, LX/0igY;->A08:Z

    iput-boolean v0, v8, LX/0igY;->A0A:Z

    goto :goto_8

    :cond_e
    const-string v9, "avatar model not loadable"

    goto :goto_6

    :cond_f
    const-string v9, "participants changed during fetch"

    goto :goto_6

    :goto_5
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v4

    goto :goto_9

    :goto_7
    const/4 v6, 0x0

    :goto_8
    monitor-exit v4

    if-eqz v9, :cond_11

    const-string v0, "availability: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v7, v0, v3, v5, v1}, LX/0drz;->A04(LX/0drz;Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "WarpIgCodecAvatarManager"

    iget-object v2, v8, LX/0igY;->A04:Ljava/lang/String;

    const-string v0, "Codec avatar requirements met, setting as available for call: "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", videoModelName: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->arbitraryCallId_:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-boolean v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->codecAvatarAvailable_:Z

    invoke-virtual {v2}, LX/0cGq;->A04()V

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-boolean v6, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->codecAvatarOnByDefault_:Z

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL0;->A01:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
