.class public final LX/0KcX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KcX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcX;->A00:LX/0KcX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Msc;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41

    move-object/from16 v6, p0

    const/4 v2, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v0, LX/07Iu;->A00:LX/07Iu;

    move-object/from16 v12, p7

    invoke-virtual {v0, v4, v12}, LX/07Iu;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    move-object/from16 v29, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0eap;->A00(Lcom/instagram/common/session/UserSession;)LX/0eap;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0eap;->A01(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v12, v2, v2}, LX/0UPL;->A00(Lcom/instagram/model/direct/DirectShareTarget;ZZ)LX/0UPL;

    move-result-object v1

    const-string v0, "MadridContactCardDialogFragment"

    invoke-virtual {v1, v3, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    move-object/from16 v10, p5

    move-object/from16 v14, p9

    if-eqz v0, :cond_2

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-virtual/range {v5 .. v29}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)Z

    return-void

    :cond_2
    iget-object v0, v12, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const v0, 0x48010

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JhN;

    move-object/from16 v33, p6

    move-object/from16 v37, p8

    move-object/from16 v38, p10

    if-eqz v3, :cond_6

    sget-object v15, LX/0SZY;->A0u:LX/0SZF;

    const/16 v0, 0x28

    new-instance v4, LX/0S7L;

    invoke-direct {v4, v6, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0JhN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    new-instance v40, LX/0Mkl;

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    move-object/from16 p5, v33

    move-object/from16 p6, v12

    move-object/from16 p7, v5

    move-object/from16 p8, v14

    move-object/from16 p9, v37

    invoke-direct/range {v40 .. v51}, LX/0Mkl;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Msc;LX/02Qx;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;LX/0JhN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v39, 0x2

    new-instance v27, LX/0ouM;

    move-object/from16 v28, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    invoke-direct/range {v27 .. v39}, LX/0ouM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v21, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v27

    move-object/from16 v22, v40

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, LX/0SZF;->A06(Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v5, p3

    invoke-virtual {v1, v5, v3, v0}, LX/0Qjw;->A07(LX/01AM;LX/0Ncn;I)V

    goto :goto_0

    :cond_6
    move-object/from16 v7, v29

    move-object v9, v10

    move-object v10, v3

    move-object/from16 v11, v33

    move-object v13, v5

    move-object/from16 v15, v37

    move-object/from16 v16, v38

    move/from16 v17, v2

    move/from16 v18, v26

    invoke-static/range {v6 .. v18}, LX/0JhN;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Msc;LX/02Qx;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;LX/0JhN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lqv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v8, p10

    const/4 v1, 0x0

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    move-object/from16 v7, p9

    invoke-virtual {v7}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    if-eqz v4, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz p11, :cond_2

    move-object/from16 v4, p8

    if-eqz p8, :cond_2

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/05rF;->ECC()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-nez p10, :cond_0

    const-string v8, ""

    :cond_0
    invoke-interface {v5, v0, v8}, LX/004Q;->DyP(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05pE;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v6, v0}, LX/0KbW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v15

    sget-object v8, LX/01NK;->A00:LX/01NK;

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v4

    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v0

    invoke-interface {v0}, LX/0Nce;->DyQ()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v5}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v16

    invoke-virtual {v5}, LX/05pE;->A1e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v12, 0x0

    move-object v10, v9

    move-object v13, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-virtual/range {v8 .. v25}, LX/01NK;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "direct_visual_reply_fragment"

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v5, v2, v4, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    move-object/from16 v2, p7

    if-eqz p7, :cond_1

    invoke-virtual {v0, v2}, LX/08KJ;->A0I(LX/0lqv;)V

    :cond_1
    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-virtual {v6, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v11}, LX/0JXi;->A00(LX/07dm;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v4, p4

    if-eqz p4, :cond_3

    const/16 v0, 0x56

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
