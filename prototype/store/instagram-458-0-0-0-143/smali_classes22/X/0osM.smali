.class public final LX/0osM;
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

    iput p2, p0, LX/0osM;->$t:I

    iput-object p1, p0, LX/0osM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/0osM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    :cond_0
    :goto_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_0
    iget-object v0, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDP;

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    const-string v6, "threadViewModel"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/0NdA;->DhM()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v13

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    const/4 v8, 0x0

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v2, v0, LX/0fDP;->A00:I

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_a

    const/16 v1, 0x20

    if-eq v2, v1, :cond_7

    const/16 v1, 0x3e

    if-eq v2, v1, :cond_7

    :cond_6
    :goto_1
    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0bY9;->A00:LX/0mFH;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bY9;

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v8, v4, v5, v8, v3}, LX/04BU;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0bY9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_a
    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v1}, LX/0NdA;->BXk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    goto :goto_1

    :cond_c
    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v14, v1, 0x1

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1}, LX/0NdA;->DhF()I

    move-result v15

    const-string v1, "UPSELL"

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0fDP;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TE9;

    iget-object v1, v3, LX/0TE9;->A00:LX/0NdA;

    invoke-interface {v1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0TE9;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x0

    new-instance v7, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v7 .. v19}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    sget-object v10, LX/07dm;->A2q:LX/07dm;

    const/16 v1, 0x853

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0xe8

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x268

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SVF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v12, LX/01Ys;->A00:LX/01Ys;

    const/16 v1, 0xc4

    new-instance v15, LX/08Mc;

    invoke-direct {v15, v1}, LX/08Mc;-><init>(I)V

    const/16 v1, 0x676

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v7 .. v15}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget v1, v0, LX/0fDP;->A00:I

    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0fDP;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hga;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0r:LX/0Sr6;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/01uh;

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/01uh;

    iget-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    :cond_11
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    if-eqz v4, :cond_13

    iget-object v0, v0, LX/0htz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1N;

    if-eqz v1, :cond_13

    const-string v0, "undo_cancelled"

    invoke-virtual {v1, v0}, LX/0j1N;->A04(Ljava/lang/String;)V

    :cond_13
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    if-eqz v2, :cond_16

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0eP4;

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    iget-object v0, v2, LX/0eP4;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0eP4;->A01:Ljava/lang/Long;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v6, v8

    :cond_14
    new-instance v1, LX/01ro;

    invoke-direct {v1, v2, v8, v6}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_15
    new-instance v1, LX/01ro;

    invoke-direct {v1, v8, v2, v6}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_16
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    new-instance v1, LX/01ro;

    invoke-direct {v1, v8, v8, v6}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v7

    iget-object v7, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eP4;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eP4;

    iget-object v6, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_17
    if-eqz v7, :cond_18

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d200065ff9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v3, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0eP4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    :cond_18
    invoke-static {v3, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_19
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0jGo;

    const/16 v25, 0x7f

    const/16 v21, 0x0

    const/16 v20, 0x0

    const v24, -0x80e0001

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v5

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    invoke-static/range {v8 .. v44}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_1a

    new-instance v0, LX/0m4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(LX/0pPN;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_1a
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/01uh;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v3, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/01uh;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8Y;

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-static {v0, v2}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    iput-object v0, v2, LX/0Y8Y;->A0E:LX/1aNn;

    iget-object v1, v2, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v2}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    invoke-static {v2}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0Y8Y;->A0I:LX/01uh;

    if-nez v0, :cond_1c

    invoke-virtual {v2}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0Y8Y;->A0I:LX/01uh;

    goto/16 :goto_0

    :cond_1c
    invoke-static {v2}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Y8Y;->A0I:LX/01uh;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v1, v2, LX/0Y8Y;->A0I:LX/01uh;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/04jr;->A09(LX/0pMu;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_5
    iget-object v0, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfC;

    iget-object v6, v0, LX/0RfC;->A00:LX/02bQ;

    sget-object v0, LX/0WWq;->A0G:[I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0WWq;

    invoke-direct {v15}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Nir;

    iget v2, v3, LX/0Nir;->A01:I

    if-lez v2, :cond_1e

    iget v2, v3, LX/0Nir;->A00:I

    if-lez v2, :cond_1e

    :goto_4
    check-cast v4, LX/0Nir;

    if-eqz v4, :cond_23

    iget v14, v4, LX/0Nir;->A01:I

    iput v14, v15, LX/0WWq;->A04:I

    iget v13, v4, LX/0Nir;->A00:I

    iput v13, v15, LX/0WWq;->A03:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Nir;

    iget v2, v3, LX/0Nir;->A01:I

    if-ne v2, v14, :cond_1f

    iget v2, v3, LX/0Nir;->A00:I

    if-ne v2, v13, :cond_1f

    move-object/from16 v2, v21

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    move-object/from16 v4, v22

    goto :goto_4

    :cond_21
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v3, 0x0

    :goto_6
    move-object/from16 v2, v22

    iput-object v2, v15, LX/0WWq;->A0A:Landroid/graphics/Path;

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v3, :cond_22

    int-to-float v1, v14

    div-float/2addr v1, v2

    :cond_22
    iput v1, v15, LX/0WWq;->A00:F

    if-nez v3, :cond_23

    int-to-float v0, v13

    div-float/2addr v0, v2

    :cond_23
    iput v0, v15, LX/0WWq;->A01:F

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v15, LX/0WWq;->A0B:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v15, LX/0WWq;->A06:Landroid/graphics/Matrix;

    const/4 v3, 0x1

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v4, 0x40200000    # 2.5f

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/high16 v0, 0x41900000    # 18.0f

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v2, v1, v0}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v1, v15, LX/0WWq;->A09:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x40f66666    # 7.7f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v1, v15, LX/0WWq;->A08:Landroid/graphics/Paint;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, v15, LX/0WWq;->A0E:[F

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v15, LX/0WWq;->A07:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x898

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x20

    invoke-static {v2, v15, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0WWq;->A05:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_24
    new-instance v20, Landroid/graphics/Region;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Region;-><init>()V

    const/4 v12, 0x0

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_7
    if-ge v12, v13, :cond_2a

    new-instance v18, Landroid/graphics/Region;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Region;-><init>()V

    const/4 v11, 0x0

    const/4 v10, -0x1

    const/16 v17, 0x0

    :goto_8
    if-ge v11, v14, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nir;

    if-ltz v12, :cond_25

    iget v2, v3, LX/0Nir;->A00:I

    if-ge v12, v2, :cond_25

    if-ltz v11, :cond_25

    iget v2, v3, LX/0Nir;->A01:I

    if-ge v11, v2, :cond_25

    iget-object v3, v3, LX/0Nir;->A02:[Z

    mul-int/2addr v2, v12

    add-int/2addr v2, v11

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_25

    int-to-long v2, v11

    add-long/2addr v6, v2

    int-to-long v2, v12

    add-long/2addr v4, v2

    const-wide/16 v2, 0x1

    add-long/2addr v8, v2

    if-gez v10, :cond_26

    move v10, v11

    :cond_26
    :goto_9
    if-eq v11, v14, :cond_27

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_27
    if-eqz v17, :cond_28

    sget-object v10, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object/from16 v3, v20

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    const/16 v19, 0x1

    :cond_28
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_29
    if-ltz v10, :cond_26

    add-int/lit8 v2, v12, 0x1

    invoke-static {v10, v12, v11, v2}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v10

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object/from16 v2, v18

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    const/4 v10, -0x1

    const/16 v17, 0x1

    goto :goto_9

    :cond_2a
    const-wide/16 v10, 0x0

    if-eqz v19, :cond_2b

    cmp-long v2, v8, v10

    if-eqz v2, :cond_2b

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v10

    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, Landroid/graphics/Region;->getBoundaryPath(Landroid/graphics/Path;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    long-to-float v1, v6

    long-to-float v3, v8

    div-float/2addr v1, v3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    long-to-float v0, v4

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    const/4 v3, 0x1

    move-object/from16 v22, v10

    goto/16 :goto_6

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v15, LX/0e4N;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/0e4N;->A03:Ljava/util/HashMap;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v15, LX/0e4N;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/0e4N;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    iput-object v0, v15, LX/0e4N;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v5, 0x1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v5}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v3, v0, v1}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v0

    sget-object v2, LX/0HRo;->A01:LX/0HRo;

    iget-object v1, v0, LX/0HTo;->A00:LX/0HVo;

    iget-object v0, v1, LX/0HVo;->A0A:LX/0HOP;

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/0HVo;->A00(LX/0HVo;)V

    :cond_2c
    iget-object v0, v1, LX/0HVo;->A0A:LX/0HOP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0HOP;->A0B(LX/0a0n;)V

    iget-object v0, v1, LX/0HVo;->A0A:LX/0HOP;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0e4N;->A00:LX/0HOP;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iget-object v3, v15, LX/0e4N;->A00:LX/0HOP;

    if-nez v3, :cond_2d

    const-string v0, "xplatEffectManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/remoteDeliveryFileCache.txt"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_2e
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/remoteDeliveryCache.txt"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0HOP;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/effectCache.txt"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HOP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v2}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_35

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "::"

    invoke-static {v0, v8, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_30

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_33
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2f

    invoke-static {v7, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_a

    :cond_34
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_35
    const-string v1, "\n"

    invoke-static {v1, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    :cond_36
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_7
    iget-object v4, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Syu;

    iget-object v3, v4, LX/0Syu;->A06:LX/0VUU;

    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81050d000b16f6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-virtual {v4}, LX/0cIn;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v0, "IG4A"

    :cond_37
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IjI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IjI;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v3, LX/0IjI;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v3, LX/0qMv;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3a

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v6

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-virtual {v4}, LX/0cIn;->A0d()LX/0fH0;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "package_name_to_install"

    invoke-virtual {v8}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "app_name_to_install"

    invoke-virtual {v8}, LX/0fH0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v1, "utm_source"

    iget-object v0, v6, LX/0j2M;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "utm_medium"

    iget-object v0, v6, LX/0j2M;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "utm_campaign"

    iget-object v0, v6, LX/0j2M;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "utm_content"

    iget-object v0, v6, LX/0j2M;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "utm_term"

    iget-object v0, v6, LX/0j2M;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "utm_id"

    iget-object v0, v6, LX/0j2M;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "impression_id"

    iget-object v0, v6, LX/0j2M;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0eqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eqv;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0eqv;->A00()LX/0eYq;

    move-result-object v7

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string v1, "system_language_locale"

    iget-object v0, v7, LX/0eYq;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "system_country_locale"

    iget-object v0, v7, LX/0eYq;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application_language_locale"

    iget-object v0, v7, LX/0eYq;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application_country_locale"

    iget-object v0, v7, LX/0eYq;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application_theme"

    iget-object v0, v7, LX/0eYq;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1914

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0eYq;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application_resolution"

    iget-object v0, v7, LX/0eYq;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application_density_qualifier"

    iget-object v0, v7, LX/0eYq;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "application_layout_direction"

    iget-object v0, v7, LX/0eYq;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_38

    const-string v0, "flow_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_39

    :cond_38
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(I)V

    :cond_39
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_3b
    new-instance v3, LX/0kw5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_d

    :cond_3c
    iget-object v0, v4, LX/0Syu;->A00:LX/0qEe;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0evZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0evZ;->A02:LX/0qMv;

    iput-object v7, v15, LX/0evZ;->A04:Ljava/util/Map;

    iput-object v0, v15, LX/0evZ;->A03:LX/0qEe;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v6}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0evZ;->A01:LX/00kA;

    iput-object v0, v15, LX/0evZ;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_8
    iget-object v0, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    invoke-static {v0}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v15

    return-object v15

    :pswitch_9
    iget-object v0, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    invoke-static {v0}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v15, LX/0gN3;->A00:Ljava/util/Set;

    return-object v15

    :cond_3d
    sget-object v15, LX/0gN3;->A01:Ljava/util/Set;

    return-object v15

    :pswitch_a
    iget-object v2, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8Y;

    invoke-static {v2}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v1, v2, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3e

    iget-object v1, v1, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0Fmn;->H0u(I)Z

    :cond_3e
    iget-object v1, v2, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_b
    iget-object v1, v1, LX/0osM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    invoke-static {v1}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v1, v1, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3f

    iget-object v1, v1, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0Fmn;->H0u(I)Z

    :cond_3f
    :goto_10
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_40
    iget-boolean v0, v1, LX/0Y8Y;->A0M:Z

    if-nez v0, :cond_3f

    invoke-static {v1}, LX/0Y8Y;->A00(LX/0Y8Y;)LX/0gnU;

    move-result-object v0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
