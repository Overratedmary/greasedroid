.class public final LX/0BHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BIj;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A06:LX/0BHL;

.field public final A07:LX/0VUU;

.field public final A08:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0BHL;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BHP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BHP;->A08:Landroid/app/Activity;

    iput-object p2, p0, LX/0BHP;->A03:LX/07An;

    iput-object p4, p0, LX/0BHP;->A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p5, p0, LX/0BHP;->A06:LX/0BHL;

    new-instance v3, LX/0S3s;

    invoke-direct {v3, p0, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BHP;->A07:LX/0VUU;

    iget-object v3, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PREVIEW_OWNER"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    invoke-static {p3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-interface {v4, v1, v3}, LX/004Q;->H3p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0min;

    invoke-direct {v0, v4, v3}, LX/0min;-><init>(LX/004Q;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    invoke-virtual {p4}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p5, LX/0BHL;->A06:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-boolean v0, p4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    if-eqz v0, :cond_2

    iget v0, p4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    if-eq v0, v5, :cond_2

    if-eqz v3, :cond_2

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0BkC;

    invoke-direct {v0, p0, v4}, LX/0BkC;-><init>(LX/0BHP;Ljava/lang/String;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    :cond_2
    iget-object v0, p5, LX/0BHL;->A0I:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/03iY;

    invoke-direct {v3, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p0, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    iget-object v0, p5, LX/0BHL;->A0G:Landroid/view/View;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xb

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p0, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    iget-object v0, p5, LX/0BHL;->A0F:Landroid/view/View;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xc

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p0, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    iget-object v0, p5, LX/0BHL;->A0E:Landroid/view/View;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xd

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p0, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    iget-object v3, p5, LX/0BHL;->A02:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0NXt;

    invoke-direct {v0, p0, v5}, LX/0NXt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iget-boolean v0, p4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A07:Z

    if-eqz v0, :cond_3

    const v0, -0x23b66cf

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v4, p5, LX/0BHL;->A09:Landroid/widget/TextView;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, p4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A05:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iget v6, p4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const-string v1, "Illegal direct camera state"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0BHP;->A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/062k;

    if-eqz v0, :cond_1

    check-cast v1, LX/062k;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/062k;->A00:Ljava/util/List;

    invoke-interface {v4, v3, v0}, LX/004Q;->A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f133311

    goto :goto_1

    :pswitch_2
    const v1, 0x7f1334ff

    goto :goto_1

    :pswitch_3
    const v1, 0x7f133814

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :pswitch_4
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v6, v5, :cond_6

    const/16 v0, 0x9

    if-ne v6, v0, :cond_8

    :cond_6
    const v0, 0x7f140560

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p5, LX/0BHL;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, -0x45e0b842

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p6, :cond_7

    move-object v3, p6

    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A00(LX/0BHP;Z)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0BHP;->A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-boolean v0, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0BHP;->A00:LX/0BIj;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, LX/0BIj;->A01:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v2, v0, LX/0GN1;->A00:LX/0GNQ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IgX;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0IgX;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0BHP;->A03:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget v3, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    move/from16 v4, p1

    if-nez p1, :cond_2

    const/4 v0, 0x6

    if-eq v3, v0, :cond_5

    if-eqz v3, :cond_5

    const/16 v0, 0x8

    if-eq v3, v0, :cond_5

    :cond_2
    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eqz v2, :cond_15

    iget-boolean v0, v5, LX/0BHP;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v7, v5, LX/0BHP;->A02:Z

    iget-object v0, v5, LX/0BHP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04XH;

    const/4 v6, 0x2

    new-instance v0, LX/0Wge;

    invoke-direct {v0, v2, v5, v6, v4}, LX/0Wge;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v8, v0}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x248

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iput-boolean v11, v5, LX/0BHP;->A02:Z

    :cond_4
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "Invalid direct camera type"

    const-string v0, "DirectCameraControlsViewHolder"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, LX/0BHP;->A00:LX/0BIj;

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v0, LX/0BIj;->A05:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    iget-object v1, v0, LX/0BIj;->A02:LX/0Icd;

    const/4 v8, 0x0

    invoke-virtual {v1, v11}, LX/0Icd;->A0K(Z)V

    if-eqz v5, :cond_e

    iget-object v1, v0, LX/0BIj;->A00:LX/0GLQ;

    iget-object v1, v1, LX/0GLQ;->A29:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    const-string v0, "Unknown media type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v6, v0, LX/0BIj;->A04:LX/0IHp;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v7, LX/0Bmf;

    invoke-direct {v7, v5, v8, v1}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object v10, v8

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/0IHp;->A0a(LX/0Bmf;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_7
    iget-object v4, v0, LX/0BIj;->A03:LX/0ICG;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0Bmf;

    invoke-direct {v1, v5, v8, v2}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v4, v1, v8, v3}, LX/0ICG;->A0Q(LX/0Bmf;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v5, LX/0BHP;->A00:LX/0BIj;

    if-eqz v0, :cond_0

    iget-object v6, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v0, LX/0BIj;->A02:LX/0Icd;

    invoke-virtual {v1, v11}, LX/0Icd;->A0K(Z)V

    if-eqz v6, :cond_13

    iget-object v3, v0, LX/0BIj;->A00:LX/0GLQ;

    iget-object v1, v3, LX/0GLQ;->A2Z:Ljava/lang/String;

    iget-object v4, v3, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-interface {v2, v6}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    iget-object v2, v0, LX/0BIj;->A05:LX/0Ge4;

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v7, :cond_a

    const-string v0, "Unknown media type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v10, v0, LX/0BIj;->A03:LX/0ICG;

    invoke-static {v6}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v2

    iget-object v9, v2, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v5, "Required value was null."

    if-eqz v9, :cond_12

    iget-boolean v2, v10, LX/0ICG;->A0A:Z

    if-nez v2, :cond_9

    iput-boolean v7, v10, LX/0ICG;->A0A:Z

    invoke-static {v10}, LX/0ICG;->A0E(LX/0ICG;)V

    iget-object v2, v10, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v8, v10, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v10, LX/0ICG;->A0J:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v6

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v2

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VKK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0XN3;->A01:I

    iput v2, v5, LX/0XN3;->A00:I

    iput-object v7, v5, LX/0VKK;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0fbc;

    invoke-direct {v2, v9, v10, v1}, LX/0fbc;-><init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0ICG;Ljava/lang/String;)V

    invoke-static {v8, v2, v5}, LX/0b3A;->A00(Lcom/instagram/common/session/UserSession;LX/0kcS;LX/0XN3;)V

    :cond_9
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    sget-object v2, LX/0myP;->A0E:LX/0myP;

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, LX/0BIj;->A04:LX/0IHp;

    invoke-static {v6}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v5

    iget-object v5, v5, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v8, "Required value was null."

    if-eqz v5, :cond_10

    iget-object v9, v2, LX/0IHp;->A16:LX/0IHi;

    iget-boolean v6, v9, LX/0IHi;->A00:Z

    if-nez v6, :cond_c

    iput-boolean v7, v9, LX/0IHi;->A00:Z

    invoke-virtual {v2}, LX/0IHp;->A0T()V

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0IHp;->A17:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A01:LX/07dm;

    invoke-static {v1}, LX/03L5;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v6, v2, LX/0IHp;->A17:LX/0Ge4;

    iget-object v6, v6, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v13, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v6, v7, LX/0Cvy;->A07:I

    int-to-long v14, v6

    const/4 v12, 0x0

    const-wide/32 v16, 0xea60

    invoke-static/range {v12 .. v17}, LX/0RP8;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v15

    iget-object v10, v7, LX/0Cvy;->A0l:Ljava/lang/String;

    iget-object v9, v2, LX/0IHp;->A0h:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v15, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v6, v15, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v8, v15, v10, v7, v6}, LX/0j0J;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v2, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v5

    invoke-static {v5}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v13

    iget-object v6, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v5, LX/03Yl;->A19:LX/03Yl;

    invoke-static {v13, v5, v6, v11}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v12, LX/0KtL;

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v18}, LX/0KtL;-><init>(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v7

    iget-object v6, v2, LX/0IHp;->A0l:LX/01GM;

    const/4 v5, 0x3

    new-instance v1, LX/0S6R;

    invoke-direct {v1, v2, v5}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v1}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_c
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    sget-object v2, LX/0myP;->A0G:LX/0myP;

    :goto_1
    new-instance v1, LX/0aeh;

    invoke-direct {v1, v2}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v3, LX/0GLQ;->A4P:LX/07An;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/04XH;->A00(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v8

    :goto_2
    iget-object v0, v0, LX/0BIj;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iwb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v11}, LX/0Iwb;->A03(Landroid/content/Intent;Z)V

    return-void

    :pswitch_3
    iget-object v3, v5, LX/0BHP;->A00:LX/0BIj;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v3, LX/0BIj;->A05:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_14

    iget-object v6, v3, LX/0BIj;->A04:LX/0IHp;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v8

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/0IHp;->A0a(LX/0Bmf;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_4
    iget-object v2, v5, LX/0BHP;->A00:LX/0BIj;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v0, 0x8

    if-ne v3, v0, :cond_d

    const/4 v11, 0x1

    :cond_d
    invoke-virtual {v2, v1, v11, v4}, LX/0BIj;->A00(Lcom/instagram/model/direct/DirectShareTarget;ZZ)V

    return-void

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
