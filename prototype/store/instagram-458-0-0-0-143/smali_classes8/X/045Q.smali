.class public final LX/045Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public final A04:LX/0413;

.field public final A05:LX/0LVV;

.field public final A06:LX/0PZH;

.field public final A07:LX/0QMz;

.field public final A08:LX/045U;

.field public final A09:LX/045V;

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/0VUU;

.field public final A0C:Z

.field public final A0D:[LX/043u;

.field public final A0E:I

.field public final A0F:LX/0KZd;

.field public final A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A0H:LX/045J;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KZd;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0413;LX/0LVV;LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0QMz;LX/045J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/043u;IIZZZZZ)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/045Q;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/045Q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/045Q;->A0H:LX/045J;

    iput-object p2, p0, LX/045Q;->A0F:LX/0KZd;

    iput-object p8, p0, LX/045Q;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p9, p0, LX/045Q;->A07:LX/0QMz;

    iput-object p4, p0, LX/045Q;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-object/from16 v2, p15

    iput-object v2, p0, LX/045Q;->A0D:[LX/043u;

    iput-object p7, p0, LX/045Q;->A06:LX/0PZH;

    move/from16 v1, p16

    iput v1, p0, LX/045Q;->A00:I

    move/from16 v1, p17

    iput v1, p0, LX/045Q;->A0E:I

    move-object/from16 v1, p12

    iput-object v1, p0, LX/045Q;->A0K:Ljava/lang/String;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/045Q;->A0M:Z

    iput-object p5, p0, LX/045Q;->A04:LX/0413;

    move/from16 v1, p19

    iput-boolean v1, p0, LX/045Q;->A0N:Z

    iput-boolean v0, p0, LX/045Q;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/045Q;->A0C:Z

    iput-object p6, p0, LX/045Q;->A05:LX/0LVV;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/045Q;->A0A:Ljava/util/List;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/045Q;->A0J:Ljava/lang/String;

    iput-object p11, p0, LX/045Q;->A0I:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz p22, :cond_0

    sget-object v0, LX/043u;->A03:LX/043u;

    invoke-static {v0, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811469000272b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/045Q;->A0P:Z

    if-nez p20, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/045Q;->A0O:Z

    new-instance v0, LX/045U;

    invoke-direct {v0, p3, v3}, LX/045U;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/045Q;->A08:LX/045U;

    new-instance v0, LX/045V;

    invoke-direct {v0, p3, v3}, LX/045V;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/045Q;->A09:LX/045V;

    const/16 v0, 0x33

    new-instance v2, LX/0HfG;

    invoke-direct {v2, p0, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/045Q;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 25

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/045Q;->A01:Landroid/content/Context;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/045Q;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    iget-object v6, v2, LX/045Q;->A08:LX/045U;

    iget-object v5, v2, LX/045Q;->A09:LX/045V;

    iget-boolean v4, v2, LX/045Q;->A0C:Z

    iget-object v1, v2, LX/045Q;->A0D:[LX/043u;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/043u;

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move-object v9, v6

    move-object v10, v5

    move v12, v0

    move v14, v4

    invoke-static/range {v7 .. v14}, LX/045X;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/045U;LX/045V;[LX/043u;ZZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, LX/0OVt;

    invoke-direct {v0, v2}, LX/0OVt;-><init>(LX/045Q;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return v13

    :cond_0
    iget-object v8, v2, LX/045Q;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/045Y;

    iget-object v6, v3, LX/045Y;->A02:LX/043u;

    sget-object v3, LX/043u;->A03:LX/043u;

    if-ne v6, v3, :cond_1

    :goto_0
    check-cast v5, LX/045Y;

    if-nez v5, :cond_8

    const-string v5, "OneCameraFinalImageRenderer"

    const-string v3, "extra render outputs requested with no UPLOAD config; skipping them"

    invoke-static {v5, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v3, v2, LX/045Q;->A06:LX/0PZH;

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v20}, LX/0PZH;->G8q()V

    iget-object v7, v2, LX/045Q;->A0F:LX/0KZd;

    iget-object v3, v2, LX/045Q;->A0H:LX/045J;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/045Q;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v18, v3

    iget v14, v2, LX/045Q;->A00:I

    iget v13, v2, LX/045Q;->A0E:I

    iget-object v12, v2, LX/045Q;->A0K:Ljava/lang/String;

    iget-boolean v11, v2, LX/045Q;->A0M:Z

    const/4 v3, 0x4

    new-instance v10, LX/0HdI;

    invoke-direct {v10, v2, v3}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v9, LX/0HdI;

    invoke-direct {v9, v2, v3}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    iget-boolean v8, v2, LX/045Q;->A0N:Z

    iget-boolean v5, v2, LX/045Q;->A0O:Z

    const/16 v16, 0x0

    iget-boolean v4, v2, LX/045Q;->A0P:Z

    iget-object v3, v2, LX/045Q;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    sget-object v15, LX/043u;->A03:LX/043u;

    invoke-static {v15, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v22 .. v22}, LX/07Dy;->A0H(Landroid/content/Context;)V

    move-object/from16 v16, v3

    :cond_4
    iget-object v3, v2, LX/045Q;->A0I:Ljava/lang/Integer;

    new-instance v2, LX/045n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/045n;->A06:Landroid/content/Context;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/045n;->A08:LX/0KZd;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/045n;->A0D:LX/045J;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/045n;->A0A:LX/0PZH;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/045n;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput v14, v2, LX/045n;->A01:I

    iput v13, v2, LX/045n;->A00:I

    iput-object v12, v2, LX/045n;->A0F:Ljava/lang/String;

    iput-boolean v11, v2, LX/045n;->A0N:Z

    iput-object v10, v2, LX/045n;->A0J:LX/0S7D;

    iput-object v9, v2, LX/045n;->A0I:LX/0S7D;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/045n;->A0G:Ljava/util/List;

    iput-boolean v8, v2, LX/045n;->A0P:Z

    iput-boolean v5, v2, LX/045n;->A0M:Z

    iput-boolean v0, v2, LX/045n;->A0L:Z

    iput-object v6, v2, LX/045n;->A0H:Ljava/util/Map;

    iput-boolean v4, v2, LX/045n;->A0O:Z

    move-object/from16 v1, v16

    iput-object v1, v2, LX/045n;->A0E:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/045n;->A07:Landroid/os/Handler;

    const/16 v5, 0x34

    new-instance v1, LX/0HfG;

    invoke-direct {v1, v2, v5}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/045n;->A0K:LX/0VUU;

    new-instance v8, LX/045t;

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move-object/from16 v11, v20

    move-object v12, v3

    move-object/from16 v13, v16

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/045t;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PZH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v8, v2, LX/045n;->A0C:LX/045t;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0KZd;->A04()V

    iget-object v9, v2, LX/045n;->A0F:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v2, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogOneCameraRenderAndSaveStart()V

    :cond_6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v2, LX/045n;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/045Y;

    iget-object v1, v2, LX/045n;->A0H:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v5, :cond_7

    iget-object v5, v2, LX/045n;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_7
    iget-object v3, v2, LX/045n;->A08:LX/0KZd;

    if-eqz v3, :cond_c

    sget-object v1, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v3, v1}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0R6P;

    invoke-interface {v1}, LX/0R6P;->BeP()LX/0EKj;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, LX/046B;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/046B;-><init>(LX/0EKj;LX/045Y;LX/045n;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v1, v5

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v14, v1}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const-string v10, "OneCameraImageRenderer"

    new-instance v1, LX/046P;

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/046P;-><init>(LX/0EKj;LX/045Y;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/046B;LX/045n;)V

    invoke-virtual {v14, v1}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, v15, LX/045Y;->A02:LX/043u;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "InterruptedException for %s"

    invoke-static {v10, v5, v1, v3}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v7

    const/16 v3, 0x10

    if-ge v7, v3, :cond_9

    const/16 v7, 0x10

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LV9;

    sget-object v9, LX/043u;->A03:LX/043u;

    iget-object v11, v3, LX/0LV9;->A01:Ljava/lang/String;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget v12, v5, LX/045Y;->A00:I

    iget-boolean v14, v5, LX/045Y;->A06:Z

    iget v13, v5, LX/045Y;->A01:I

    iget-boolean v15, v5, LX/045Y;->A05:Z

    new-instance v8, LX/045Y;

    invoke-direct/range {v8 .. v15}, LX/045Y;-><init>(LX/043u;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iget-object v3, v3, LX/0LV9;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v6, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogOneCameraRenderAndSaveEnd()V

    :cond_f
    iget-object v3, v2, LX/045n;->A07:Landroid/os/Handler;

    new-instance v1, LX/0Hh4;

    invoke-direct {v1, v2, v4}, LX/0Hh4;-><init>(LX/045n;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/045n;->A0C:LX/045t;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0Hh6;

    invoke-direct {v1, v3, v4}, LX/0Hh6;-><init>(LX/045t;Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {v7}, LX/0KZd;->A05()V

    return v0

    :cond_10
    return v0
.end method
