.class public final LX/0YaF;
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

    iput p2, p0, LX/0YaF;->$t:I

    iput-object p1, p0, LX/0YaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0YaF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13852e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v1, v0}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0biZ;

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    const-string v2, "Required value was null."

    iget-object v1, v3, LX/0biZ;->A0B:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/0YMs;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0biZ;->A06(LX/0YMs;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/0biZ;->A05()V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137932

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UZj;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v5, v7, LX/0UZj;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v7}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0aFH;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0aFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3, v5}, LX/0Uiq;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZj;

    iget-object v1, v2, LX/0UZj;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0xo3;

    if-eqz v0, :cond_6

    check-cast v1, LX/0xo3;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0xo3;->A00:LX/0NWc;

    invoke-virtual {v1}, LX/0NWc;->A09()LX/0MNK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7c8d01ef    # 5.8572246E36f

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MNN;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0SbB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0SbB;->A00:LX/0MNN;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    check-cast v7, LX/0aWm;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    check-cast v1, LX/02wT;

    iput-boolean v0, v1, LX/02wT;->A1F:Z

    :cond_4
    iget-object v3, v2, LX/0UZj;->A02:LX/024I;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v2}, LX/0UZj;->A00(LX/0UZj;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A01:LX/05nx;

    if-eqz v5, :cond_0

    new-instance v6, LX/0gdp;

    invoke-direct {v6, v2}, LX/0gdp;-><init>(LX/0UZj;)V

    const/4 v9, 0x1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/024I;->A05(Landroidx/fragment/app/FragmentActivity;LX/05nx;LX/0lqx;LX/0aWm;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/02wT;

    iput-boolean v0, v1, LX/02wT;->A1F:Z

    goto/16 :goto_1

    :cond_6
    iget-object v1, v2, LX/0UZj;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Pb7;->A00(LX/0dkT;)LX/0MNL;

    move-result-object v0

    new-instance v7, LX/0Sb9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Sb9;->A00:LX/0MNL;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0TN5;

    if-eqz v0, :cond_7

    check-cast v1, LX/0TN5;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0ZJP;->A00(LX/0TN5;)LX/0S7n;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Invalid parent fragment for AudioPickerFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN5;

    invoke-static {v0}, LX/0ZJP;->A00(LX/0TN5;)LX/0S7n;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x178

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0dbg;->Ctm()LX/0Tao;

    move-result-object v1

    :goto_4
    if-nez v2, :cond_8

    invoke-static {v1}, LX/00qY;->A03(LX/0Tao;)Z

    move-result v0

    move-object v2, v4

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    move-object v5, v4

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0BPf;->A00(LX/0Tao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v2, v4

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v9, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v9, LX/0K6L;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x828

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0WNT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const-string v0, "Not a valid camera settings mode"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x4f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v9, LX/0K6L;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v9}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v8, LX/0Wf3;->A04:LX/0Wf3;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ebw;

    invoke-direct/range {v3 .. v9}, LX/0ebw;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wf3;LX/0GLI;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0K6L;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0ko0;

    invoke-direct {v3, v2, v1, v0}, LX/0ko0;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0K6L;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0dvZ;

    invoke-direct {v3, v2, v1, v0}, LX/0ko0;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :goto_5
    new-instance v0, LX/0Sgh;

    invoke-direct {v0, v3, v9}, LX/0Sgh;-><init>(LX/0Xhc;LX/0K6L;)V

    invoke-interface {v3, v0}, LX/0Xhc;->HVx(LX/0lml;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0YaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    invoke-virtual {v0}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v4, v0, LX/0UZj;->A04:LX/0PSU;

    iget-object v0, v0, LX/0UZj;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C5j;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v6, v2, LX/0C5j;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0C5j;->A02:LX/0C6e;

    iput-object v4, v2, LX/0C5j;->A04:LX/0PSU;

    iput-boolean v3, v2, LX/0C5j;->A05:Z

    const/4 v0, 0x6

    new-instance v1, LX/0F83;

    invoke-direct {v1, v0}, LX/0F83;-><init>(I)V

    iput-object v1, v2, LX/0C5j;->A01:LX/0F83;

    new-instance v0, LX/06kJ;

    invoke-direct {v0, v1, v2}, LX/06kJ;-><init>(LX/06Od;LX/06Og;)V

    iput-object v0, v2, LX/0C5j;->A00:LX/06kJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "orange_promo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
