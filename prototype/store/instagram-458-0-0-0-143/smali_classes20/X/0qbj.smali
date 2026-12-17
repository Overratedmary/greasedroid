.class public final LX/0qbj;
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

    iput p2, p0, LX/0qbj;->$t:I

    iput-object p1, p0, LX/0qbj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qbj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    iget-object v3, v0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v1, v3, LX/0B8U;->A02:LX/0GYj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0B8U;->A08:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    new-instance v1, LX/0lCl;

    invoke-direct {v1, v2}, LX/0lCl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1805

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0}, LX/0Gr8;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0}, LX/0Gr8;->A01()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gr8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Gr8;->A03(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    iget-object v2, v0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v1, v2, LX/0B8U;->A04:LX/0HHb;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0B8U;->A03:LX/0P8h;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    iget-object v2, v0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v0, v2, LX/0B8U;->A04:LX/0HHb;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0B8U;->A03:LX/0P8h;

    invoke-interface {v0, v1}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0B8U;->A02:LX/0GYj;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051J;

    iget-object v0, v0, LX/051J;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOL;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v0

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v1, v0, LX/050t;->A04:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    iget-object v0, v2, LX/0YOL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    invoke-virtual {v0}, LX/0SZD;->A1A()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v0, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v4, v2, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    invoke-virtual {v0}, LX/0SZD;->A1E()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v4, v2, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0atR;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0atR;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v1, LX/09uh;->A0V:LX/09uh;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1F()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Elz;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    const/4 v2, 0x0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v1, v1, LX/0Elz;->A09:LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    invoke-virtual {v1, v2}, LX/0GXE;->A1F(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v4, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {v4, v5}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGK;

    iget-object v0, v0, LX/0CGK;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06VX;

    iget-object v0, v5, LX/06VX;->A00:LX/029U;

    iget-object v0, v0, LX/029U;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/064S;

    iget-object v3, v0, LX/064S;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0puq;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_1

    :pswitch_12
    iget-object v4, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v4, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v4, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0245;

    invoke-direct {v0, v2, v4, v1}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDM;

    iget-object v4, v0, LX/0SDM;->A03:LX/0UUe;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v4, v2, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v0

    iget-boolean v0, v0, LX/051H;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0UUe;->A02(LX/0UUe;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v5, v2, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    iget-object v0, v0, LX/0fCL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TL5;

    iget-boolean v0, v5, LX/0TL5;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0TL5;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TL5;->A0D:Z

    invoke-static {v5, v0}, LX/0TL5;->A02(LX/0TL5;Z)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v5, v3, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    iget-object v0, v0, LX/0Qu5;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x551575e9

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zff;

    invoke-direct {v0, v5, v3, v1}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0oVc;

    invoke-direct {v0, v4, v2, v1}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v2, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-direct {v2, v1, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;-><init>(Lcom/instagram/common/session/UserSession;LX/0NaO;)V

    return-object v2

    :pswitch_1c
    iget-object v1, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A24:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v0

    iget-object v0, v0, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0qbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    iget-object v0, v0, LX/0SZD;->A03:LX/0V0r;

    iget-object v0, v0, LX/0V0r;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0c8m;

    if-eqz v0, :cond_3

    check-cast v1, LX/0c8m;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0c8m;->A00:LX/0Y09;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1c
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
