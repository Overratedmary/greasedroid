.class public final LX/0gn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hUm;LX/0URh;I)V
    .locals 1

    iput p3, p0, LX/0gn8;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0gn8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gn8;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0gn8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gn8;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0gn8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gn8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gn8;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0gn8;

    invoke-direct {v0, p2, p3, p1}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v3, p0

    iget v0, v3, LX/0gn8;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4217adac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UZC;

    sget v1, LX/0UZC;->A07:I

    iget-object v2, v2, LX/0UZC;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNE;

    check-cast v1, LX/0bi5;

    iget-object v1, v1, LX/0bi5;->A00:LX/0WZE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x63e79752

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x15b659b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SpT;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7619e524

    goto :goto_0

    :cond_0
    sget-object v2, LX/0WyR;->A0S:LX/0WyR;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v1}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    iget-object v9, v4, LX/0SpT;->A0L:LX/0ic1;

    invoke-virtual {v4}, LX/0SpT;->A0F()Z

    move-result v10

    invoke-static {v4}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v1

    invoke-virtual {v1}, LX/0gh3;->A0D()Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0PC9;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0ic1;ZZ)V

    const v1, 0x7183e0c8

    goto :goto_0

    :pswitch_1
    const v0, 0x1cff5e8b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V20;

    iget-object v4, v5, LX/0V20;->A04:LX/05VH;

    iget-object v1, v5, LX/0V20;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0do6;

    iget-object v1, v1, LX/0do6;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/05VH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget-object v1, v5, LX/0V20;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    const v1, 0x73352214

    goto :goto_0

    :pswitch_2
    const v0, 0xc036308

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V20;

    iget-object v2, v1, LX/0V20;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1cdd087

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x10d56770

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dw1;

    iget-object v4, v1, LX/0Dw1;->A00:LX/0uml;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HG;

    iget-object v2, v1, LX/07HG;->A03:LX/0A4f;

    sget-object v1, LX/0FiL;->A04:LX/0FiL;

    invoke-interface {v4, v1, v2}, LX/0uml;->Api(LX/0FiL;LX/0A4f;)V

    const v1, 0x7bf79a3a

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5332861f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dw1;

    iget-object v4, v1, LX/0Dw1;->A00:LX/0uml;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HG;

    iget-object v2, v1, LX/07HG;->A03:LX/0A4f;

    sget-object v1, LX/0FiL;->A03:LX/0FiL;

    invoke-interface {v4, v1, v2}, LX/0uml;->AUn(LX/0FiL;LX/0A4f;)V

    const v1, 0x5a0c4137

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2eb930b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dw1;

    iget-object v4, v1, LX/0Dw1;->A00:LX/0uml;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HG;

    iget-object v2, v1, LX/07HG;->A03:LX/0A4f;

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2}, LX/0uml;->Api(LX/0FiL;LX/0A4f;)V

    const v1, -0x25a4b157

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6ee4cc5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWl;

    iget-boolean v1, v2, LX/0EWl;->A0c:Z

    if-nez v1, :cond_4

    iget-object v4, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iLm;

    iget-object v1, v4, LX/0iLm;->A03:LX/0gBW;

    invoke-virtual {v1}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, LX/0iLm;->A02:LX/0gJy;

    sget-object v5, LX/0c2K;->A02:LX/0c2K;

    sget-object v6, LX/0c2L;->A02:LX/0c2L;

    iget-object v1, v2, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    iget-object v1, v2, LX/0EWl;->A08:LX/03ZE;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    :goto_1
    iget-object v1, v2, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0gJy;->A0A(LX/0c2K;LX/0c2L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iLm;

    iget-object v1, v1, LX/0iLm;->A05:LX/0fHj;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, LX/0fHj;->A00(LX/0EWl;)V

    :cond_5
    const v1, 0x4356fa2d

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_7
    const v0, 0x68b82e83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V5J;

    iget-object v2, v1, LX/0V5J;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v1, 0xa22f694

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5ec08946

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y4J;

    iget-object v5, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v7, LX/0Y4J;->A06:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-nez v1, :cond_8

    iget-object v1, v7, LX/0Y4J;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v16, 0x1ff0

    const/4 v10, 0x0

    const/16 v17, 0x0

    new-instance v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v17

    invoke-direct/range {v6 .. v18}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    iput-object v6, v7, LX/0Y4J;->A06:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v7, v6}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_8
    iget-object v4, v7, LX/0Y4J;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_1b

    const/4 v2, 0x2

    new-instance v1, LX/0hp1;

    invoke-direct {v1, v4, v2}, LX/0hp1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ep9;

    invoke-direct {v3, v1}, LX/0ep9;-><init>(LX/0sae;)V

    iget-object v8, v7, LX/0Y4J;->A06:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0Y4J;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0AQg;->A06(Lcom/instagram/common/gallery/Medium;)LX/09v1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v7, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URf;

    iget-object v11, v1, LX/0URf;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v9, LX/0JqM;

    invoke-direct {v9, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    iget-object v14, v3, LX/0ep9;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07001c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v17, 0x1

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C(LX/0JqM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    :cond_9
    const v1, -0x6363f558

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x215c2db8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YVg;

    iget-object v2, v5, LX/0YVg;->A09:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v1, "collection_id"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "thread_id"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpX;

    iget-object v2, v1, LX/0lpX;->A02:Ljava/lang/String;

    const-string v1, "card_gallery_collection_title"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v5, LX/0YVg;->A00:I

    const-string v1, "direct_channel_audience_type"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v3, "threadKey"

    if-nez v1, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_V2_ID"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0YVg;->A0C:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v0, "userType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "channel_user_type"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "card_gallery_entry_point"

    const-string v1, "channel_daily_prompt_responses"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v2, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v1, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v6, v2, v1}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, v5, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "direct_daily_prompts_add_response"

    invoke-static {v2, v6, v4, v3, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    const/4 v1, 0x1

    iput v1, v2, LX/08KJ;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/08KJ;->A09:Z

    invoke-static {v5, v2}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    const v1, -0x619af106

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x64dc55c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0URh;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dhJ;

    iget-object v1, v1, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v3, v2, LX/0URh;->A0A:LX/021X;

    new-instance v2, LX/0lpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lpO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    const v1, 0x394fb09f

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4b1a0695

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0URh;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dhJ;

    iget-object v1, v1, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v3, v2, LX/0URh;->A0A:LX/021X;

    new-instance v2, LX/0lpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lpO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0xf075382

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x264e486c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0URh;

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hUm;

    iget-object v1, v1, LX/0hUm;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0URh;->A0A:LX/021X;

    new-instance v2, LX/0lpP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lpP;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x5f2a2ac8

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x13a32e60

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hUm;

    iget-boolean v1, v4, LX/0hUm;->A09:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0URh;

    iget-object v2, v4, LX/0hUm;->A06:Ljava/lang/String;

    iget-boolean v1, v4, LX/0hUm;->A0D:Z

    invoke-virtual {v3, v2, v1}, LX/0URh;->A1A(Ljava/lang/String;Z)V

    :cond_10
    const v1, -0x5e0f227f

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x32d1d9ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v6, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b3w;

    invoke-static {v6}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v7

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rmz;

    check-cast v1, LX/0lrP;

    iget-object v5, v1, LX/0lrP;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0bYu;->A07:LX/0ex2;

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v8

    iget-object v1, v7, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0F7B;->A0T(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v2}, LX/0ex2;->A00(LX/0ex2;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v2, LX/0cBw;->A05:LX/0cBw;

    const-string v1, "action"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    const-string v2, "video"

    :goto_2
    const-string v1, "media_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0c3l;->A03:LX/0c3l;

    const-string v1, "target"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_11
    iget-object v1, v6, LX/0b3w;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v3

    invoke-static {v2}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v7

    iget-object v8, v3, LX/0bYu;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_13

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v17, "direct_composer_suggested_media"

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v17}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v4, v4}, LX/0bYu;->A1A(ZZ)V

    :cond_12
    const v1, 0x2eb00b8a

    goto/16 :goto_0

    :cond_13
    iget-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v2

    iget-object v1, v3, LX/0bYu;->A06:LX/0dGt;

    invoke-virtual {v1, v2}, LX/0dGt;->A00(LX/0PSw;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0bYu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8106ed000a23e3L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v5, v3, LX/0bYu;->A05:LX/0cRZ;

    iget-object v1, v5, LX/0cRZ;->A00:LX/02po;

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "direct_media_gallery_hd_media_checked"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v5, v5, LX/0cRZ;->A00:LX/02po;

    sget-object v2, LX/0egh;->A00:LX/0Gpm;

    sget-object v1, LX/0egh;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v19

    :goto_4
    const/4 v9, 0x0

    const-string v18, "direct_composer_suggested_media"

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-interface/range {v7 .. v19}, LX/0sAZ;->H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_14
    const/16 v19, 0x0

    goto :goto_4

    :cond_15
    const-string v2, "photo"

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x8611eeb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x4c7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v11, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v12, v11, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v11, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/07dm;->A6K:LX/07dm;

    iget-object v9, v11, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0G;

    iget-object v8, v1, LX/0m0G;->A0J:Ljava/lang/String;

    iget-object v6, v1, LX/0m0G;->A0L:Ljava/lang/String;

    iget-object v5, v1, LX/0m0G;->A0G:Ljava/lang/String;

    iget-object v4, v1, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v11, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f:LX/0lqv;

    const/4 v2, 0x0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0dDS;->A00:Landroid/app/Activity;

    iput-object v7, v1, LX/0dDS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0dDS;->A02:LX/07dm;

    iput-object v9, v1, LX/0dDS;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/0dDS;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0dDS;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0dDS;->A05:LX/0lqv;

    iput-object v5, v1, LX/0dDS;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0dDS;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0dDS;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0dDS;->A04:LX/0Jpi;

    iput-object v4, v1, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    new-instance v2, LX/0fFj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fFj;->A00:LX/0dDS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0fFj;->A01()V

    iget-object v4, v11, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H:LX/0C6e;

    const-string v3, "reaction_viewer_add_to_story"

    const-string v2, "tap"

    const/16 v1, 0x70

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v3, v2, v1}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x10c27b5e

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4ee15e2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v15

    sget-object v6, LX/07dm;->A2f:LX/07dm;

    iget-object v8, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v6, v9}, LX/0SWH;->A0J(LX/07dm;Z)V

    iput-boolean v9, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    invoke-static {v7}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/03YZ;

    move-result-object v19

    iget-object v5, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    const-string v11, "Required value was null."

    if-eqz v2, :cond_1d

    iget-object v1, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x7

    if-nez v19, :cond_16

    const/16 v26, 0x0

    :cond_16
    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v26}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v21

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810d6200004bd8L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v1

    if-eqz v2, :cond_19

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/0m0G;->A0S:Z

    :goto_5
    if-ne v1, v9, :cond_1a

    iget-object v2, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_1c

    sget-object v14, LX/01NK;->A00:LX/01NK;

    iget-object v13, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v12, v1, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v11, v1, LX/0m0G;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v9, v1, LX/0m0G;->A0M:Ljava/lang/String;

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v10

    sget-object v1, LX/03Yl;->A0o:LX/03Yl;

    invoke-virtual {v10, v1}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v1

    invoke-interface {v1}, LX/0Nce;->DyQ()Ljava/lang/String;

    move-result-object v27

    invoke-static {v7}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/05pE;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_17
    invoke-virtual {v2}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v1

    iget-object v1, v1, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v7}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/05pE;->A1e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :cond_18
    move-object/from16 v16, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v18

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v20, v13

    move-object/from16 v22, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v31}, LX/01NK;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x7f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {v5, v2, v8, v1, v3}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    iget-object v1, v7, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f:LX/0lqv;

    invoke-virtual {v2, v1}, LX/08KJ;->A0I(LX/0lqv;)V

    invoke-virtual {v2, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-virtual {v5, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v1, -0x4be6e54d

    goto/16 :goto_0

    :cond_19
    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/0m0G;->A0T:Z

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_1a
    invoke-static/range {v21 .. v21}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v2, v1, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v6}, LX/0JXi;->A00(LX/07dm;)V

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "direct_quick_reply_camera_fragment"

    goto :goto_6

    :pswitch_11
    const v0, -0x398c648f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0905;

    invoke-static {v2, v1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$openTrendStoryCamera(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0905;)V

    const v1, -0x1cf52fdc

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x1ce3ad60

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V7i;

    iget-object v2, v1, LX/0V7i;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x704221a9

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x74cea2cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0gn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V7Z;

    iget-object v2, v1, LX/0V7Z;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0gn8;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4c92ed09    # 7.7031496E7f

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
