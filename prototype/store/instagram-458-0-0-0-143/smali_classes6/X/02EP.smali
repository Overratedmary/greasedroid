.class public final LX/02EP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01QE;

.field public final A02:LX/01Gt;

.field public final A03:LX/01No;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/01yc;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0lqv;

.field public final A0B:LX/02G9;

.field public final A0C:LX/01NG;

.field public final A0D:LX/02RT;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/01QE;LX/0lqv;LX/01Gt;LX/02G9;LX/01No;LX/01NG;LX/02RT;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/02EP;->A02:LX/01Gt;

    iput-object p4, p0, LX/02EP;->A0A:LX/0lqv;

    iput-object p1, p0, LX/02EP;->A09:Landroid/os/Handler;

    iput-object p10, p0, LX/02EP;->A04:Ljava/util/HashMap;

    iput-object p11, p0, LX/02EP;->A05:Ljava/util/HashMap;

    iput-object p3, p0, LX/02EP;->A01:LX/01QE;

    iput-object p7, p0, LX/02EP;->A03:LX/01No;

    iput-object p6, p0, LX/02EP;->A0B:LX/02G9;

    iput-object p9, p0, LX/02EP;->A0D:LX/02RT;

    iput-object p8, p0, LX/02EP;->A0C:LX/01NG;

    iput-object p12, p0, LX/02EP;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02EP;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/02EP;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/02EP;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02EP;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02EP;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/02EP;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/02EP;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/02EP;->A08:LX/01yc;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/02EP;)V
    .locals 20

    move-object/from16 v3, p4

    iget-object v2, v3, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    const/4 v4, 0x1

    move-object/from16 v10, p1

    invoke-virtual {v0, v10, v4}, LX/0SWH;->A0J(LX/07dm;Z)V

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_5

    move-object v5, v11

    :goto_0
    const-string v7, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/02EP;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/004Q;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/02EP;->A03:LX/01No;

    iget-object v0, v0, LX/01No;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v8, v1, v0}, LX/004Q;->DyP(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    :goto_1
    const/4 v1, 0x0

    move-object/from16 v8, p0

    if-nez v4, :cond_2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v7, v4, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-static {v10}, LX/0JXi;->A00(LX/07dm;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v0, v3, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v4, 0xab

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v2, v6, v4}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iget-object v3, v3, LX/02EP;->A0A:LX/0lqv;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_1

    move-object v3, v11

    :cond_1
    invoke-virtual {v4, v3}, LX/08KJ;->A0I(LX/0lqv;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    if-eqz v5, :cond_6

    iget-object v0, v3, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v2, v5, v6}, LX/0KbW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v14

    sget-object v7, LX/01NK;->A00:LX/01NK;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v6

    iget-object v5, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v5

    invoke-interface {v5}, LX/0Nce;->DyQ()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v4}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v9, v8

    move-object v12, v11

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-virtual/range {v7 .. v24}, LX/01NK;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v7

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v4, 0x7f

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v2, v6, v4}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iget-object v3, v3, LX/02EP;->A0A:LX/0lqv;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_3

    move-object v3, v11

    :cond_3
    invoke-virtual {v4, v3}, LX/08KJ;->A0I(LX/0lqv;)V

    const/16 v2, 0x3436

    invoke-virtual {v4, v0, v2}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_2

    :cond_4
    move-object v4, v11

    goto/16 :goto_1

    :cond_5
    iget-object v0, v3, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0NAT;LX/0Ncn;LX/02EP;)V
    .locals 3

    iget-object v0, p3, LX/02EP;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/02EP;->A03()V

    iget-object v0, p3, LX/02EP;->A04:Ljava/util/HashMap;

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/02EP;->A05:Ljava/util/HashMap;

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/02EP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/0NAT;->Fom()V

    iget-object v2, p3, LX/02EP;->A03:LX/01No;

    invoke-interface {p2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/01No;->A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/02EP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroid/graphics/RectF;LX/02Qx;LX/02EP;)Z
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0Ncn;->EWB()Z

    move-result v2

    invoke-interface {v11}, LX/0Ncn;->CYs()I

    move-result v1

    if-nez v2, :cond_6

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    :goto_0
    const/4 v4, 0x1

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/02EP;->A0B:LX/02G9;

    iget-object v2, v1, LX/02EP;->A02:LX/01Gt;

    iget-object v2, v2, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Gi;

    new-instance v2, LX/0UaB;

    invoke-direct {v2, v7, v11, v1}, LX/0UaB;-><init>(Landroid/graphics/RectF;LX/02Qx;LX/02EP;)V

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0Ncn;->EWB()Z

    move-result v5

    invoke-interface {v11}, LX/0Ncn;->CYs()I

    move-result v1

    if-nez v5, :cond_7

    if-ne v1, v4, :cond_7

    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v6

    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/05x6;->A01(LX/02gl;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v1, v3, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v5, v0}, LX/01O4;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;ZZZ)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v6, v3, LX/02G9;->A00:Landroid/content/Context;

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A6o:Ljava/lang/String;

    const v5, 0x7f13340e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f13345f

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v11}, LX/0NaW;->ESH()Z

    move-result p0

    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result p1

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v2

    move-object/from16 v21, v8

    move/from16 p2, v0

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v24}, LX/02G9;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0d9p;LX/02G9;LX/0Xae;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_2
    return v4

    :cond_3
    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A05:LX/02ny;

    const-wide v2, 0x810dc100014e34L

    invoke-static {v5, v6, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v12, v1, LX/02EP;->A0D:LX/02RT;

    iget-object v2, v1, LX/02EP;->A02:LX/01Gt;

    iget-object v2, v2, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-interface {v11}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11}, LX/0Ncn;->CGL()I

    move-result v19

    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v20

    invoke-interface {v11}, LX/0Ncn;->EHb()Z

    move-result p0

    invoke-interface {v11}, LX/0NaW;->ESH()Z

    move-result p1

    new-instance v15, LX/0UaK;

    invoke-direct {v15, v7, v11, v1}, LX/0UaK;-><init>(Landroid/graphics/RectF;LX/02Qx;LX/02EP;)V

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move/from16 v21, v0

    invoke-virtual/range {v12 .. v23}, LX/02RT;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0aLm;LX/0OuT;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    return v4

    :cond_5
    iget-object v6, v1, LX/02EP;->A0C:LX/01NG;

    iget-object v2, v1, LX/02EP;->A02:LX/01Gt;

    iget-object v5, v2, LX/01Gt;->A00:LX/07An;

    invoke-interface {v11}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    new-instance v2, LX/0UaE;

    invoke-direct {v2, v7, v11, v1}, LX/0UaE;-><init>(Landroid/graphics/RectF;LX/02Qx;LX/02EP;)V

    const-string v1, "inbox"

    invoke-virtual {v6, v5, v3, v2, v1}, LX/01NG;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Wrk;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02EP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Jjz;->A01:LX/0NAT;

    invoke-interface {v0}, LX/0NAT;->Flb()V

    iget-object v1, v2, LX/0Jjz;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0Jjz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/02EP;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const/16 v2, 0x100

    const/16 v1, 0x6a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, p0}, LX/02EP;->A02(Landroid/graphics/RectF;LX/02Qx;LX/02EP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0KbW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p0}, LX/02EP;->A00(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/02EP;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;)V
    .locals 15

    move-object/from16 v12, p3

    const-string v4, "DirectInboxCameraClipsDelegateImpl"

    if-nez p3, :cond_0

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "attempting to open visual message when thread is null"

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/02EP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/02uF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02uF;->A03()V

    :cond_2
    iget-object v1, p0, LX/02EP;->A0I:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/util/Pair;

    move-object/from16 v2, p2

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/0Nbj;->CjB()LX/05pE;

    move-result-object v7

    if-nez v7, :cond_3

    check-cast v12, LX/05rF;

    iget-object v0, v12, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    monitor-exit v0

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "attempting to open visual message that is null"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    const/16 v3, 0xfd

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v10, LX/0na9;

    move-object/from16 v3, p1

    invoke-direct {v10, v3, v2, v12, p0}, LX/0na9;-><init>(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;LX/02EP;)V

    iget-object v4, p0, LX/02EP;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/02EP;->A09:Landroid/os/Handler;

    new-instance v0, LX/0Jjz;

    invoke-direct {v0, v1, v2}, LX/0Jjz;-><init>(Landroid/os/Handler;LX/0NAT;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02EP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjz;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Jjz;->A00:Landroid/os/Handler;

    iget-object v4, v0, LX/0Jjz;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8113dc00006f3bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iget-object v6, p0, LX/02EP;->A03:LX/01No;

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_7

    if-nez v0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/01No;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_6
    invoke-static {v3, v2, v12, p0}, LX/02EP;->A01(Landroid/graphics/RectF;LX/0NAT;LX/0Ncn;LX/02EP;)V

    return-void

    :cond_7
    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/01No;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_8
    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v3

    iget-object v0, v6, LX/01No;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v2

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04TE;->A03:LX/04TE;

    invoke-virtual {v2, v0, v7, v1, v3}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_9
    iget-object v5, v6, LX/01No;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/01No;->A02:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v7, v12}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_c

    invoke-static {v12}, LX/06Bj;->A05(LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v7, v2, v0}, LX/03v3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02gl;Ljava/lang/Long;)LX/0m0G;

    move-result-object v11

    iget-object v7, v6, LX/01No;->A05:LX/01Nn;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v11, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_b

    iget-object v14, v11, LX/0m0G;->A0F:Ljava/lang/String;

    if-eqz v14, :cond_a

    iget-object v9, v6, LX/01No;->A03:LX/0C6e;

    invoke-virtual/range {v7 .. v14}, LX/01Nn;->A02(Landroid/content/Context;LX/0C6e;LX/0NAS;LX/0m0G;LX/02Qx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
