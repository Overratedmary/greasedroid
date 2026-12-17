.class public final LX/0hPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge4;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p2, LX/0Ge4;->A00:LX/0qUh;

    if-eqz v0, :cond_1

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    if-nez p3, :cond_6

    const-string p3, ""

    :cond_6
    const/16 v0, 0x34

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    check-cast p0, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Ge4;LX/0qVg;)V
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v15, p0

    iget-object v5, v15, LX/0hPw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v4

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v6}, LX/0BHQ;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    move-object v3, v4

    check-cast v3, LX/0W3X;

    iget-object v9, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v9, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0P:Z

    if-ne v0, v8, :cond_9

    sget-object v1, LX/043u;->A03:LX/043u;

    sget-object v0, LX/043u;->A02:LX/043u;

    filled-new-array {v1, v0}, [LX/043u;

    move-result-object v2

    :goto_0
    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v1, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    const/16 v29, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/16 v29, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    const/4 v9, 0x0

    move-object/from16 v8, p1

    if-eqz v29, :cond_2

    invoke-static {v5}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v18, :cond_2

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v5, v7, v0}, LX/0hPw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge4;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v29, :cond_5

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v10

    add-int/lit8 v0, v18, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    :cond_4
    invoke-static {v8, v5, v7, v9}, LX/0hPw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge4;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-interface {v4}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v23

    invoke-interface {v4}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v27

    new-instance v19, LX/0lPV;

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v28, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v29}, LX/0lPV;-><init>(Landroid/content/Context;Lcom/instagram/creation/base/session/PhotoSession;LX/0qUh;LX/01Yn;LX/0Ge4;LX/0hPw;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :goto_3
    invoke-virtual {v7}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v35

    move-object/from16 v11, p3

    move-object v10, v11

    check-cast v10, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v9, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    const-string v16, "Required value was null."

    if-eqz v9, :cond_b

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v14, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v13, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    move-object/from16 v37, v8

    check-cast v37, LX/0SjW;

    move-object/from16 v39, v8

    check-cast v39, LX/0pzC;

    new-instance v0, LX/0lRR;

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v19

    move-object/from16 v34, v1

    move-object/from16 v36, v14

    move-object/from16 v38, v9

    move/from16 v40, v13

    invoke-direct/range {v30 .. v40}, LX/0lRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V

    iget-object v13, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    const-string v9, "saveAndFinish(): requesting final render now. pendingMediaKey= "

    invoke-static {v9, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, " filePath= "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ".photoFilePath()"

    invoke-static {v9, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "MediaSaveHelper"

    invoke-static {v13, v9}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v5}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v14

    monitor-enter v14

    monitor-exit v14

    if-eqz v29, :cond_6

    iput-boolean v6, v0, LX/0lRR;->A01:Z

    iget-object v14, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    :goto_4
    invoke-interface {v11, v14}, LX/0qVg;->D89(Ljava/lang/String;)LX/0qVG;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v14, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/043u;

    invoke-interface {v11, v0, v14, v1}, LX/0qVG;->Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V

    const-string v0, "saveAndFinish(): request render was successful. Show the dialog while we wait for the request to finish."

    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_a

    sget-object v0, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v1, v9, v0}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    goto/16 :goto_2

    :cond_6
    invoke-interface {v4}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_7
    new-instance v19, LX/0lPU;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move/from16 v25, v29

    invoke-direct/range {v19 .. v25}, LX/0lPU;-><init>(Landroid/content/Context;LX/0qUh;LX/0Ge4;LX/0hPw;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    goto/16 :goto_3

    :cond_8
    move-object v0, v9

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/043u;->A03:LX/043u;

    filled-new-array {v0}, [LX/043u;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method
