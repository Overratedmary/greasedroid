.class public final LX/08mW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08mW;->$t:I

    iput-object p2, p0, LX/08mW;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08mW;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/08mW;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/08mW;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/08mW;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/08mW;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08mW;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 67

    move-object/from16 v3, p0

    iget v1, v3, LX/08mW;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/08mW;->A06:Ljava/lang/Object;

    check-cast v0, LX/06uE;

    iget-object v14, v0, LX/06uE;->A0S:LX/0VUU;

    if-nez v14, :cond_0

    iget-object v5, v3, LX/08mW;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/08mW;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0S14;

    invoke-direct {v1, v2, v5, v4, v0}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v14

    iput-object v14, v0, LX/06uE;->A0S:LX/0VUU;

    :cond_0
    iget-object v1, v0, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/06uE;->A0g:LX/0C6e;

    move-object/from16 v65, v1

    iget-object v13, v0, LX/06uE;->A0f:LX/00gi;

    if-eqz v13, :cond_2

    iget-object v1, v0, LX/06uE;->A0j:LX/0Mar;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/06uE;->A0F:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/06uE;->A0m:LX/0VUU;

    move-object/from16 v43, v1

    iget-object v1, v3, LX/08mW;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v12, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    iget-object v1, v0, LX/06uE;->A0O:LX/0VUU;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/06uE;->A0R:LX/0VUU;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/06uE;->A0A:LX/06sL;

    move-object/from16 v33, v1

    iget-object v11, v3, LX/08mW;->A05:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget-object v10, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06uE;->A0i:LX/06fE;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/06uE;->A0l:LX/0rbt;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/08mW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v9, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VUU;

    iget-object v1, v0, LX/06uE;->A0C:LX/06uQ;

    move-object/from16 v36, v1

    iget-object v1, v3, LX/08mW;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/06uS;

    iget-object v1, v0, LX/06uE;->A02:LX/06uZ;

    move-object/from16 v62, v1

    sget-object v2, LX/02nR;->A00:LX/02nR;

    iget-object v1, v0, LX/06uE;->A0d:Landroid/content/Context;

    invoke-virtual {v2, v1, v10}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    iget-boolean v1, v0, LX/06uE;->A0Z:Z

    move/from16 v58, v1

    iget-object v1, v0, LX/06uE;->A07:LX/08Ve;

    move-object/from16 v30, v1

    iget-object v7, v3, LX/08mW;->A04:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    iget-object v1, v0, LX/06uE;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v6, LX/017J;

    invoke-direct {v6, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/06uE;->A03:LX/06yU;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/06uE;->A0B:LX/06yV;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/08mW;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-boolean v1, v0, LX/06uE;->A0a:Z

    move/from16 v59, v1

    iget-object v1, v0, LX/06uE;->A05:LX/0Shs;

    move-object/from16 v23, v1

    const/16 v20, 0x0

    iget-object v1, v0, LX/06uE;->A0K:LX/0VUU;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/06uE;->A06:LX/0L3B;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/06uE;->A0k:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/06uE;->A0L:LX/0VUU;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/06uE;->A0E:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/06uE;->A0H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/06uE;->A0T:LX/0VUU;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/06uE;->A0N:LX/0VUU;

    iget-object v4, v0, LX/06uE;->A0D:Ljava/lang/Integer;

    iget-object v3, v0, LX/06uE;->A04:LX/06fC;

    iget-boolean v2, v0, LX/06uE;->A0b:Z

    iget-object v1, v0, LX/06uE;->A08:LX/0TkQ;

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/015K;

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v31, v20

    move-object/from16 v32, v1

    move-object/from16 v35, v20

    move-object/from16 v37, v4

    move-object/from16 v38, v18

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v17

    move-object/from16 v44, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v7

    move-object/from16 v50, v14

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v54, v19

    move-object/from16 v55, v16

    move-object/from16 v56, v15

    move-object/from16 v57, v20

    move/from16 v60, v2

    move-object v11, v0

    move-object/from16 v12, v66

    move-object/from16 v14, v62

    move-object/from16 v15, v65

    move-object/from16 v16, v10

    move-object/from16 v17, v61

    move-object/from16 v18, v63

    move-object/from16 v19, v64

    invoke-direct/range {v11 .. v60}, LX/015K;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/06tX;LX/07Qj;LX/06fC;LX/0Shs;LX/11ye;LX/11ye;LX/06uS;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0L3B;LX/08Ve;LX/0Ijk;LX/0TkQ;LX/06sL;LX/06yV;LX/06zE;LX/06uQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;ZZZ)V

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v3, LX/08mW;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Iu4;

    iget-object v8, v3, LX/08mW;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v3, LX/08mW;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v3, LX/08mW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GM0;

    iget-object v4, v3, LX/08mW;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v3, LX/08mW;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v3, LX/08mW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    iget-object v14, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    instance-of v3, v0, LX/0ZYd;

    if-eqz v3, :cond_4

    iget-object v3, v7, LX/0Iu4;->A00:LX/0Itr;

    iget-object v3, v3, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v3

    sget-object v6, LX/0RxC;->A08:LX/0RxC;

    iget-object v3, v3, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v7, LX/0Iu4;->A00:LX/0Itr;

    iget-object v6, v3, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v15, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    iget-object v7, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v22

    iget-object v8, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v23, 0x0

    if-ne v8, v3, :cond_5

    const/16 v23, 0x1

    :cond_5
    const/4 v10, 0x0

    const/16 v20, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v3, 0x443

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    if-nez v2, :cond_6

    const-string v0, "Could not find effect position for effect id: "

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v1, :cond_7

    const-string v0, "Source is invalid value: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    const-string v1, "Camera Destination is invalid value : "

    invoke-static {v0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    if-eqz v23, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v5, v3}, LX/0KLK;->A0A(Ljava/lang/Integer;Z)LX/07T8;

    move-result-object v9

    invoke-static {v1}, LX/0JFj;->A00(LX/0GM0;)LX/04Qw;

    move-result-object v5

    invoke-static {v4}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v18

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v8, v4, LX/08xo;->A0B:LX/003Z;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static {v0}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    invoke-static {v1}, LX/051s;->A00(LX/0GM0;)I

    move-result v21

    if-eqz v5, :cond_a

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_a
    move/from16 v24, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v8 .. v24}, LX/003Z;->A0R(LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    goto :goto_3

    :cond_b
    const-string v0, "Unable to log effect applied with missing effect id"

    goto :goto_2

    :cond_c
    iget-object v8, v3, LX/08mW;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v3, LX/08mW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v6, v3, LX/08mW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QSm;

    iget-object v5, v3, LX/08mW;->A05:Ljava/lang/Object;

    check-cast v5, LX/0QMl;

    iget-object v4, v3, LX/08mW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HBv;

    iget-object v2, v3, LX/08mW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gde;

    iget-object v1, v3, LX/08mW;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hj4;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/0Hj4;-><init>(Landroid/content/Context;LX/0Gde;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0HBv;)V

    return-object v0

    :cond_d
    iget-object v8, v3, LX/08mW;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/08mW;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/08mW;->A06:Ljava/lang/Object;

    check-cast v0, LX/0AJG;

    iget-object v6, v0, LX/0AJG;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/08mW;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/08mW;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/08mW;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/08mW;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Axl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Axl;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Axl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0Axl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0Axl;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Axl;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Axl;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0Axl;->A07:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/0Axl;->A01:Landroid/os/Handler;

    const/16 v2, 0xd

    new-instance v1, LX/0kOv;

    invoke-direct {v1, v0, v2}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Axl;->A04:LX/02qn;

    new-instance v1, LX/0nPc;

    invoke-direct {v1, v0}, LX/0nPc;-><init>(LX/0Axl;)V

    iput-object v1, v0, LX/0Axl;->A06:Ljava/lang/Runnable;

    new-instance v1, LX/0Vkl;

    invoke-direct {v1, v0}, LX/0Vkl;-><init>(LX/0Axl;)V

    iput-object v1, v0, LX/0Axl;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
