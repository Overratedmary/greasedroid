.class public final LX/0PT7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PT7;->$t:I

    iput-object p1, p0, LX/0PT7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0PT7;
    .locals 1

    new-instance v0, LX/0PT7;

    invoke-direct {v0, p0, p1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0T94;Ljava/lang/Object;II)V
    .locals 2

    new-instance v1, LX/0PT7;

    invoke-direct {v1, p1, p2}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, p3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/0T94;->A06()V

    invoke-virtual {p0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static A02(LX/0T94;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0PT7;

    invoke-direct {v0, p1, p2}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0PT7;->$t:I

    move-object/from16 v2, p1

    move/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A03(LX/0G0d;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A04:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SkQ;->Fru()V

    return-void

    :pswitch_3
    iget-object v3, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8Q;

    iget-object v2, v3, LX/0I8Q;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :pswitch_4
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_6
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K:Z

    if-eqz p1, :cond_0

    invoke-interface {v2}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_7
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    iget-boolean v0, v2, LX/0ITW;->A0c:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, v4, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0QVJ;->A00:LX/0QVJ;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ITW;->A0V:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ITW;->A0U:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ITW;->A0A:LX/0JUr;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QVF;

    if-eqz v0, :cond_0

    iput-boolean v2, v4, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    invoke-static {v4, v5, v1}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01(Lcom/instagram/longformvideo/upload/session/LongformRepository;Ljava/lang/Object;LX/021X;)LX/0NG9;

    move-result-object v2

    monitor-enter v2

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxG;

    iget-object v1, v0, LX/0QxG;->A01:LX/07An;

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9
    iget-object v4, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QxU;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0QxU;->A09:LX/0aZC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0aZC;->A01(Z)V

    return-void

    :pswitch_a
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6X;

    iget-object v0, v0, LX/0O6X;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v5, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1L()V

    sget-object v4, LX/087C;->A02:LX/087C;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_screen_edit_button"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/087C;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    return-void

    :pswitch_c
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v3

    iget-object v0, v3, LX/0QxU;->A0A:LX/0ITU;

    iget-object v5, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0ITU;->A0B:LX/0HU6;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A09:LX/0P2n;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0P2n;->A00:LX/0N89;

    :goto_2
    iget-object v0, v3, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0c:LX/0HVX;

    iget-object v0, v0, LX/0HVX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f134b52

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    iget-object v0, v3, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v1

    const v0, 0x7f134b50

    if-eqz v1, :cond_1

    const v0, 0x7f134b51

    :cond_1
    invoke-static {v2, v0}, LX/0339;->A1H(LX/0T94;I)V

    return-void

    :cond_2
    move-object v4, v2

    goto :goto_2

    :pswitch_d
    iget-object v6, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G2x;

    invoke-static {v6}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0X:LX/0HXA;

    iget-object v5, v0, LX/0HXA;->A03:LX/05iG;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05iG;->A6d:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v0, 0x256

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P2N;

    iget-object v0, v6, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v1, v0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v6}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0P2N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/05iG;Ljava/lang/String;)LX/0IST;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :pswitch_e
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const-string v0, "cancel"

    iput-object v0, v1, LX/0BHQ;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0b:LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v0, v0, LX/0O3U;->A00:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0K1r;

    if-nez v0, :cond_3

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v1

    iget-object v3, v1, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v10

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0v()Z

    move-result v11

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A11()Z

    move-result v14

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v15

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget v7, v1, LX/05iG;->A0J:I

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    iget v8, v1, LX/05iG;->A0K:I

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v16

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    iget-object v2, v0, LX/0K1r;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Rig;->A00:LX/0Rig;

    invoke-static/range {v2 .. v16}, LX/0Gmp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DIIIZZZZZZZ)LX/03nL;

    move-result-object v2

    iget-object v1, v0, LX/0K1r;->A01:LX/07B9;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v0, LX/0K1r;->A03:LX/0Myb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :pswitch_f
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_10
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-virtual {v0}, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A01()V

    return-void

    :pswitch_11
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_13
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_14
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O4P;

    iget-object v1, v0, LX/0O4P;->A01:LX/0SiO;

    sget-object v0, LX/0hGs;->A0B:LX/0hGs;

    invoke-interface {v1, v0}, LX/0SiO;->EfC(LX/0hGs;)V

    return-void

    :pswitch_15
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQB;

    iget-object v0, v1, LX/0GQB;->A02:LX/0VUU;

    invoke-static {v0}, LX/0355;->A1R(LX/0VUU;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_16
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQV;

    iget-object v0, v1, LX/0GQV;->A09:LX/0VUU;

    invoke-static {v0}, LX/0355;->A1R(LX/0VUU;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_17
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQW;

    iget-object v0, v1, LX/0GQW;->A02:LX/0VUU;

    invoke-static {v0}, LX/0355;->A1R(LX/0VUU;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_18
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_19
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_3
    :pswitch_1a
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1b
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRa;

    iget-object v0, v0, LX/0GRa;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0f;

    iget-object v0, v6, LX/0C0f;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2O;

    iget-object v0, v6, LX/0C0f;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4R;

    invoke-static {v0, v1}, LX/0C0f;->A00(LX/0O4R;LX/0O2O;)LX/0E22;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/0C0f;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v6, LX/0C0f;->A01:LX/07Bc;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QTH;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v2, LX/0QTH;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    iget-object v1, v2, LX/0QTH;->A03:LX/05iG;

    iget-object v3, v1, LX/05iG;->A4l:Ljava/lang/String;

    const-string v2, "upload_snackbar_discard"

    invoke-virtual {v1}, LX/05iG;->A13()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v4, v3, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07AJ;->A00()V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "pending_media_cancel_tap"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :pswitch_1d
    invoke-interface {v2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QTH;->A00(LX/0QTH;Z)V

    return-void

    :pswitch_1e
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QJG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QJG;->A02:Z

    iget-object v0, v1, LX/0QJG;->A01:LX/0SjV;

    invoke-interface {v0}, LX/0SjV;->FO2()V

    return-void

    :pswitch_1f
    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxH;

    iget-object v0, v2, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v1, v0, LX/0QUH;->A0D:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v2}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iput-object v1, v0, LX/0QUH;->A0F:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v2}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iput-object v1, v0, LX/0QUH;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0HxH;->A05(LX/0HxH;)V

    return-void

    :pswitch_20
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    invoke-static {v0}, LX/0JVP;->A06(LX/0JVP;)V

    return-void

    :pswitch_21
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    iget-object v2, v0, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_REPLACE_CANCEL_TAP"

    invoke-virtual {v2, v1, v0, v1, v1}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_22
    iget-object v5, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0P09;

    iget-object v0, v5, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Q:LX/001U;

    invoke-static {v5}, LX/0P09;->A01(LX/0P09;)LX/07T8;

    move-result-object v3

    invoke-static {v5}, LX/0P09;->A00(LX/0P09;)J

    move-result-wide v1

    const-string v0, "Yes, notify"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/001U;->A0S(LX/07T8;Ljava/lang/String;J)V

    const v0, 0x3c0b9cc2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v5, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_23
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P09;

    iget-object v0, v1, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Q:LX/001U;

    invoke-static {v1}, LX/0P09;->A01(LX/0P09;)LX/07T8;

    move-result-object v3

    invoke-static {v1}, LX/0P09;->A00(LX/0P09;)J

    move-result-wide v1

    const-string v0, "Don\'t notify"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/001U;->A0S(LX/07T8;Ljava/lang/String;J)V

    return-void

    :pswitch_24
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v1, v0, LX/0Fd5;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_25
    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPh;

    iget-object v1, v2, LX/0GPh;->A01:LX/0BXv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_26
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3A;

    iget-object v0, v0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C05;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_27
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3A;

    iget-object v0, v0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C05;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v2, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_28
    invoke-interface {v2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    sget-object v0, LX/0Qrj;->A00:LX/0Qrj;

    invoke-virtual {v1, v0}, LX/0GUW;->A1A(LX/0Seo;)V

    return-void

    :pswitch_29
    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x55c45b31

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_2a
    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0xe479bc1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_2b
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_2c
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_2d
    iget-object v3, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:LX/02po;

    if-nez v0, :cond_8

    const-string v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_boost_edit_caption_confirmation_dialog"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0E3U;

    if-nez v2, :cond_9

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/0XHF;->A0S:LX/0XHF;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_2e
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0E3U;

    if-nez v2, :cond_a

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0XHF;->A0S:LX/0XHF;

    const-string v0, "go_back_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    return-void

    :pswitch_2f
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxG;->A02()V

    return-void

    :pswitch_30
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A06(LX/0G0d;)V

    return-void

    :pswitch_31
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A05(LX/0G0d;)V

    return-void

    :pswitch_32
    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v1, LX/0TI2;->A0C:LX/07dm;

    const-string v2, "CANCEL"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A3D:LX/08mP;

    invoke-virtual {v1, v3, v0, v2}, LX/002J;->A0u(LX/07dm;LX/08mP;Ljava/lang/String;)V

    return-void

    :pswitch_33
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxU;

    iget-object v0, v0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v2, v0, LX/0ITU;->A0d:LX/0HXd;

    const/16 v1, 0x170

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v2, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_34
    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    invoke-static {v2}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "CANT_LOAD_DRAFT_AUDIO_UNAVAILABLE_CONTINUE_EDITING"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    const-string v0, "share_sheet_music_unavailable_edit_button_tap"

    invoke-virtual {v2, v0}, LX/0G2x;->A0i(Ljava/lang/String;)V

    return-void

    :pswitch_35
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "CANT_LOAD_DRAFT_AUDIO_UNAVAILABLE_OK"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    return-void

    :pswitch_36
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxH;

    iget-object v0, v0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v0}, LX/0HXs;->A0Y()V

    return-void

    :pswitch_37
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :pswitch_38
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v0}, LX/0HXs;->A0Z()V

    return-void

    :pswitch_39
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const-string v0, "add tag"

    iput-object v0, v1, LX/0BHQ;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_b

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A01()V

    return-void

    :pswitch_3a
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPc;

    invoke-static {v0}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v2

    iget-object v0, v0, LX/0GPc;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C0R;->A00(LX/0VUU;)LX/07T8;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_UNLINK_DIALOG_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    return-void

    :pswitch_3b
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/0JP5;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_3c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N5Q;

    iget-object v3, v2, LX/0N5Q;->A00:LX/0Y7m;

    iget-object v1, v3, LX/0Y7m;->A05:LX/0HnS;

    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    iget-object v2, v2, LX/0N5Q;->A01:LX/0G2x;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    const/4 v8, 0x1

    :goto_4
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v0

    const/16 v7, 0x9

    new-instance v3, LX/0253;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v2}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v5, v0, LX/05iG;->A0n:LX/0b7z;

    :cond_c
    const-string v0, "share_sheet_remix_unavailable_keep_button_tap"

    invoke-virtual {v2, v0}, LX/0G2x;->A0i(Ljava/lang/String;)V

    return-void

    :cond_d
    iput-object v3, v2, LX/0G2x;->A01:LX/0Y7m;

    invoke-static {v2}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v4

    const/4 v8, 0x0

    goto :goto_4

    :pswitch_3d
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5Q;

    iget-object v4, v0, LX/0N5Q;->A01:LX/0G2x;

    iget-object v0, v4, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/026V;

    invoke-direct {v0, v4, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_e
    invoke-static {v4}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1N()V

    invoke-static {v4}, LX/0G2x;->A0P(LX/0G2x;)V

    return-void

    :pswitch_3e
    iget-object v0, v3, LX/0PT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    invoke-static {v0}, LX/0HSq;->A01(LX/0HSq;)V

    return-void

    :goto_5
    :try_start_0
    iget-object v1, v2, LX/0NG9;->A00:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v4, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A08:LX/1aA8;

    const/16 v0, 0x36

    invoke-static {v3, v4, v1, v0}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    iget-object v0, v3, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v8, v3, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    if-eqz v4, :cond_12

    iget-object v11, v4, LX/0N89;->A02:Ljava/util/List;

    :goto_6
    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v7

    :cond_10
    iget-object v6, v4, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v13, v4, LX/0N89;->A04:Z

    :goto_7
    iget-object v9, v5, LX/05iG;->A5E:Ljava/lang/String;

    const-string v10, "reel"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v13}, LX/0QZx;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v3, v3, LX/0QxU;->A01:LX/0C6e;

    sget-object v2, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v8}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v8, v2, v1, v0}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_11
    move-object v7, v2

    if-nez v4, :cond_10

    move-object v6, v2

    const/4 v13, 0x0

    goto :goto_7

    :cond_12
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_13
    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0Ixh;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B(LX/0Ixh;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_14
    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1a
        :pswitch_1a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_11
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2
        :pswitch_25
        :pswitch_3
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_4
        :pswitch_1a
        :pswitch_2c
        :pswitch_5
        :pswitch_6
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_31
        :pswitch_8
        :pswitch_32
        :pswitch_33
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_e
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
