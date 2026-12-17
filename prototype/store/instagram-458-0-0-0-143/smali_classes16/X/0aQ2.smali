.class public final LX/0aQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QTL;LX/0YLO;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0aQ2;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0aQ2;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0aQ2;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p2, p0, LX/0aQ2;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0aQ2;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    goto :goto_0
.end method

.method public constructor <init>(LX/0YGB;LX/0dBN;I)V
    .locals 1

    iput p3, p0, LX/0aQ2;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0aQ2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aQ2;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0aQ2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aQ2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0aQ2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aQ2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0aQ2;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 63

    move-object/from16 v6, p0

    iget v0, v6, LX/0aQ2;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x7916fa03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBF;

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0p2c;

    invoke-interface {v2, v1}, LX/0dBF;->G5F(LX/0p2c;)V

    const v1, 0x2e67808e

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2ad39678

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YLO;

    iget-object v2, v5, LX/0YLO;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WyR;->A0D:LX/0WyR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    iget-object v3, v1, LX/0QTL;->A0R:LX/03ZE;

    new-instance v4, LX/0YK5;

    invoke-direct {v4}, LX/0YK5;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v3, v1}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v5, LX/0YLO;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v3, v1}, LX/0C23;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)V

    const v1, 0x7f528776

    goto :goto_0

    :pswitch_1
    const v0, 0x49812655

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    iget-object v3, v1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YLO;

    iget-object v2, v5, LX/0YLO;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v4, v3, v1}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    new-instance v3, LX/0GJF;

    invoke-direct {v3}, LX/0GJF;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0YLO;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v2, v5, LX/0YLO;->A07:LX/0YIu;

    iget-object v1, v2, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0YLO;->A08:LX/03ZE;

    iget-object v1, v5, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v9

    :goto_1
    iget-object v8, v5, LX/0YLO;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0WyK;->A07:LX/0WyK;

    invoke-static {v3, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v2, LX/0YIu;->A01:LX/02kA;

    const-string v1, "direct_thread_details_impression"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x148

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v3, LX/0G6t;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v1, "id"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    sget-object v2, LX/0iQ7;->A05:LX/0iQ7;

    :goto_2
    const-string v1, "type"

    invoke-virtual {v3, v2, v1}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Xqt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "setting_type"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xqs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "thread"

    invoke-virtual {v4, v3, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    iget-object v2, v5, LX/0YLO;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WyR;->A0L:LX/0WyR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x79fd982e

    goto/16 :goto_0

    :cond_1
    sget-object v2, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_2
    const v0, -0x4fa5692d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Go;

    invoke-static {v5}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayd;

    iget-object v1, v1, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v4

    invoke-virtual {v5}, LX/05Go;->A0a()I

    move-result v3

    invoke-virtual {v5}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0ZOy;->A03(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayd;

    invoke-static {v5, v1}, LX/0ayd;->A00(LX/05Go;LX/0ayd;)V

    const v1, -0x77de43c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x16678b97

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Go;

    invoke-static {v5}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayd;

    iget-object v1, v1, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v4

    invoke-virtual {v5}, LX/05Go;->A0a()I

    move-result v3

    invoke-virtual {v5}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0ZOy;->A03(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayd;

    invoke-static {v5, v1}, LX/0ayd;->A00(LX/05Go;LX/0ayd;)V

    const v1, -0x14bbff01

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x25c85b12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v5, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x3

    new-array v4, v3, [LX/0lrW;

    const v3, 0x7f13759d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f081183

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v3, 0xd

    new-instance v11, LX/0bFd;

    invoke-direct {v11, v2, v3}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v33, 0x1

    new-instance v6, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    aput-object v6, v4, v3

    const v6, 0x7f137599

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v6, 0x7f081231

    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v6, 0xe

    new-instance v11, LX/0bFd;

    invoke-direct {v11, v2, v6}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lrW;

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    aput-object v6, v4, v33

    const v6, 0x7f13759b

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v54

    const v6, 0x7f081397

    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    const/16 v7, 0xf

    new-instance v6, LX/0bFd;

    invoke-direct {v6, v2, v7}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0lrW;

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v18

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v23

    move-object/from16 v52, v8

    move-object/from16 v53, v23

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v33

    move/from16 v62, v3

    invoke-direct/range {v34 .. v62}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const/4 v6, 0x2

    aput-object v34, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v1, v4, v8, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v6}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v5, v8, v3}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    const v1, -0x4fcc3b01

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x62ffd8e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cqJ;

    iget-object v1, v2, LX/0cqJ;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, v2, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "fwd_dont_share_click"

    invoke-virtual {v3, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v2, LX/0GTm;->A05:LX/0GTm;

    const-string v1, "entry_point"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0LJR;->A02:LX/0LJR;

    invoke-static {v1, v3, v4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    const v1, 0x415f9732

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x147ebae9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZyE;

    iget-object v3, v4, LX/0ZyE;->A07:LX/04f6;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v5, LX/0SzC;

    invoke-direct {v5, v4, v1}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/04f6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/03kY;->A02:LX/02gl;

    invoke-static {v1}, LX/0Ufw;->A00(LX/02gl;)LX/0QZm;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v2, v1}, LX/0GsY;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;)V

    const v1, -0x3b2a9e4b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x63953a87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_6

    const-string v2, "itas-android"

    const v1, 0x7c28da23

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHu;

    iget-object v1, v1, LX/0YHu;->A07:LX/0Nbd;

    invoke-interface {v1, v2}, LX/0Nbd;->G9H(Ljava/lang/String;)V

    :cond_6
    const v1, 0x436d58f7

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x24d37653

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHu;

    iget-object v2, v1, LX/0YHu;->A07:LX/0Nbd;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    invoke-interface {v2, v1}, LX/0Nbd;->G97(LX/0NdA;)V

    const v1, -0x287ffca4

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5965068

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBN;

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YGB;

    iget-object v2, v1, LX/0YGB;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0YGB;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v4, v1, v2}, LX/0dBN;->FAC(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    const v1, -0x33b5e284    # -5.298328E7f

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x26dc64aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBN;

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YGB;

    iget-object v2, v1, LX/0YGB;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0YGB;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v4, v1, v2}, LX/0dBN;->FAC(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    const v1, 0x26f1475c

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x55f72b4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dBN;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YGB;

    iget-object v2, v1, LX/0YGB;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0YGB;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v4, v1, v2}, LX/0dBN;->FAC(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    const v1, 0x56cd9c91

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x1eabc649

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dBN;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YGB;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YGB;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0YGB;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v4, v1, v2}, LX/0dBN;->FAC(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    const v1, -0x55c37272

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x49168808    # 616576.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELP;

    if-eqz v1, :cond_7

    iget-object v2, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0ELP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7
    const v1, -0x1c19804b

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x4b5cceaf    # 1.4470831E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELz;

    if-eqz v1, :cond_8

    iget-object v2, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0ELz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_8
    const v1, 0x54e6b87e

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x58cc501

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELN;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0ELN;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v1, -0x4d2b6c7

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x1e59ffea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ELN;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0ELN;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v1, -0x4e1c9027

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x7bc1f389

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0aQ2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YLQ;

    iget-boolean v1, v2, LX/0YLQ;->A0H:Z

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/0aQ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hby;

    iget v11, v2, LX/0YLQ;->A00:I

    iget-object v7, v1, LX/0Hby;->A00:LX/0Hbx;

    iget-object v2, v7, LX/0Hbx;->A08:LX/0FdX;

    if-eqz v2, :cond_c

    iget v10, v2, LX/0FdX;->A06:F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v10, v1

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v1

    mul-float/2addr v10, v1

    :goto_3
    iget-object v4, v7, LX/0Hbx;->A09:LX/0do0;

    if-eqz v4, :cond_f

    invoke-virtual {v7}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x1f1348a8

    invoke-static {v1, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0R9J;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v7, LX/0Hbx;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v9, v7, LX/0Hbx;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v5, v7, LX/0Hbx;->A06:LX/0aqo;

    invoke-interface/range {v4 .. v11}, LX/0dKm;->G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_b
    const v1, 0x75ed6135

    goto/16 :goto_0

    :cond_c
    const/4 v10, 0x0

    goto :goto_3

    :cond_d
    const-string v0, "mediaDeliveryClassString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
