.class public final LX/0BV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BV8;->$t:I

    iput-object p1, p0, LX/0BV8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BQc;

    iget v0, v5, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v5, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BQc;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BQc;

    invoke-direct {v5, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0U:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A02:LX/0q8D;

    iput v1, v5, LX/0BQc;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0O2r;

    iget-object v0, p0, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBF;

    iget-object v0, v2, LX/0O2r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBF;->A02(Ljava/lang/String;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0BQc;

    iget v0, v4, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BQc;

    invoke-direct {v4, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object v2, p0, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v1, v0, LX/0ITT;->A0J:LX/0HYW;

    invoke-static {v2}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/0HYW;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-static {v0, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A(LX/05iG;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_2
    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A02:LX/0q8D;

    iput v3, v4, LX/0BQc;->A00:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0O2r;

    iget-object v1, p0, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBF;

    iget-object v0, v2, LX/0O2r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBF;->A02(Ljava/lang/String;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0BV8;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0QxH;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxH;->Eui()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    invoke-static {v0}, LX/0G1i;->A0B(LX/0G1i;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0BVa;

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C04;

    iget-object v2, v1, LX/0C04;->A04:LX/021X;

    iget-object v0, v8, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1, v0}, LX/0C04;->A00(LX/0C04;Ljava/util/List;)LX/0O9N;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    check-cast v8, LX/0IYc;

    if-eqz v8, :cond_0

    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0d;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f135607

    const-string v0, "longform_draft_load_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v4}, LX/0G0d;->A03(LX/0G0d;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0G0d;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, LX/0T94;

    invoke-direct {v3, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135607

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135608

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13560c

    const/16 v1, 0x2c

    new-instance v0, LX/0PT7;

    invoke-direct {v0, v4, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f135606

    const/16 v1, 0x2d

    new-instance v0, LX/0PT7;

    invoke-direct {v0, v4, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v0, v4, LX/0G0d;->A00:Landroid/app/Dialog;

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0SgD;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Qwh;->A00:LX/0Qwh;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1355e8

    const/4 v1, 0x1

    const-string v0, "linked_reel_import_failed"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v8, LX/0Qwe;

    if-eqz v0, :cond_7

    check-cast v8, LX/0Qwe;

    iget-object v2, v8, LX/0Qwe;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0QxG;->A03:LX/0O0Q;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0O0Q;->A02:LX/0NWQ;

    invoke-virtual {v0, v2}, LX/0NWQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0O0Q;->A01()V

    iget-object v0, v3, LX/0QxG;->A04:LX/0ITW;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0ITW;->A01:LX/00mq;

    const-string v0, "pending_post_capture_draft_id"

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "longform_linked_reel_post_capture_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Qwk;->A00:LX/0Qwk;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    check-cast v8, Ljava/lang/Iterable;

    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N7W;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0N7W;->A00:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v4, v3, LX/0N7W;->A01:LX/07An;

    const/16 v0, 0x29

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v2, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3caad64c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    iget-object v2, v4, LX/07An;->dayNightMode:LX/01wL;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v4, v3, v0, v6, v6}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0Sdc;

    instance-of v0, v8, LX/0QVH;

    if-eqz v0, :cond_13

    iget-object v14, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v14, LX/0ITW;

    check-cast v8, LX/0QVH;

    iget-object v0, v14, LX/0ITW;->A0D:LX/0K2r;

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0QVH;->A00:LX/05iG;

    move-object/from16 v29, v0

    iget-object v3, v0, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v3, v14, LX/0ITW;->A0I:Ljava/lang/String;

    iget-object v0, v14, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    invoke-virtual {v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0A()LX/0HU5;

    move-result-object v13

    if-eqz v13, :cond_11

    iput-object v13, v14, LX/0ITW;->A08:LX/0HU5;

    iget-object v12, v14, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0HYJ;

    invoke-direct {v11, v13}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v12, v11, LX/0HYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v11, LX/0HYJ;->A01:LX/021X;

    const/4 v10, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v10, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v11, LX/0HYJ;->A02:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0ITW;->A0G:LX/0SkY;

    iget-object v2, v14, LX/0ITW;->A00:Landroid/content/Context;

    new-instance v20, LX/0HYY;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0HYY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/0SkY;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, LX/0HYY;->A0X(LX/05iG;)V

    iget-object v0, v14, LX/0ITW;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v14, LX/0ITW;->A07:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v19, 0x1

    if-eqz v7, :cond_9

    iget-object v0, v14, LX/0ITW;->A0H:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0ITW;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0K0e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0K0e;->A00:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v4, v9, LX/0K0e;->A01:LX/1aA8;

    if-eqz v7, :cond_b

    const/4 v6, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    new-instance v3, LX/0P4N;

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, LX/0P4N;-><init>(ZZZZZ)V

    sget-object v0, LX/0M55;->A00:LX/0O8q;

    new-instance v5, LX/0O5Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0O5Z;->A02:Z

    iput-object v3, v5, LX/0O5Z;->A01:LX/0P4N;

    iput-boolean v6, v5, LX/0O5Z;->A03:Z

    iput-object v0, v5, LX/0O5Z;->A00:LX/0O8q;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0K0e;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v10, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v9, LX/0K0e;->A03:LX/1aYm;

    const/16 v0, 0x35

    new-instance v3, LX/0BV7;

    invoke-direct {v3, v9, v10, v0}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v18, LX/01tu;->A00:LX/01tu;

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0HXa;

    invoke-direct {v7, v13}, LX/0HXa;-><init>(LX/0PKR;)V

    new-instance v6, LX/0HUX;

    invoke-direct {v6, v13}, LX/0PP2;-><init>(LX/0PKR;)V

    const-string v0, ""

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0HUX;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v10, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0HUX;->A01:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0HUW;

    invoke-direct {v5, v13}, LX/0PP2;-><init>(LX/0PKR;)V

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0HUW;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v10, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, LX/0HUW;->A01:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/0ITW;->A03:LX/0C6e;

    iget-object v0, v14, LX/0ITW;->A02:LX/0bbR;

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v27

    new-instance v17, LX/0HXj;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v28, v1

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v28}, LX/0HXj;-><init>(Landroid/content/Context;LX/0bbR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/1aA8;Z)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0HXX;

    invoke-direct {v15, v12, v13, v0, v1}, LX/0HXX;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V

    new-instance v16, LX/0HWt;

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/0HWt;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;ZZZZ)V

    new-instance v4, LX/0HWf;

    invoke-direct {v4, v12, v13}, LX/0HWf;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    sget-object v0, LX/0J5Q;->A04:LX/0J5Q;

    new-instance v3, LX/0HV5;

    invoke-direct {v3, v13}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v13, v3, LX/0HV5;->A01:LX/0PKR;

    iput-object v0, v3, LX/0HV5;->A00:LX/0J5Q;

    iput-boolean v1, v3, LX/0HV5;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0HWe;

    invoke-direct {v2, v13}, LX/0HWe;-><init>(LX/0PKR;)V

    new-instance v1, LX/0HXc;

    invoke-direct {v1, v13}, LX/0HXc;-><init>(LX/0PKR;)V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0HXc;->A00:LX/05iG;

    new-instance v0, LX/0K2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0K2r;->A06:LX/0HXa;

    iput-object v6, v0, LX/0K2r;->A03:LX/0HUX;

    iput-object v5, v0, LX/0K2r;->A01:LX/0HUW;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/0K2r;->A0A:LX/0HYY;

    iput-object v11, v0, LX/0K2r;->A02:LX/0HYJ;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0K2r;->A0C:LX/0HXj;

    iput-object v15, v0, LX/0K2r;->A08:LX/0HXX;

    move-object/from16 v5, v16

    iput-object v5, v0, LX/0K2r;->A0B:LX/0HWt;

    iput-object v4, v0, LX/0K2r;->A04:LX/0HWf;

    iput-object v3, v0, LX/0K2r;->A07:LX/0HV5;

    iput-object v2, v0, LX/0K2r;->A09:LX/0HWe;

    iput-object v1, v0, LX/0K2r;->A05:LX/0HXc;

    iput-object v9, v0, LX/0K2r;->A00:LX/0K0e;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, LX/0ITW;->A0D:LX/0K2r;

    iget-boolean v4, v8, LX/0QVH;->A01:Z

    if-eqz v4, :cond_d

    iget-object v1, v14, LX/0ITW;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v14, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v10, v1}, LX/001F;->A0X(LX/08mP;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v14, LX/0ITW;->A0V:LX/021X;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0ITW;->A08:LX/0HU5;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ITW;->A08(LX/0BVa;LX/0ITW;)V

    iget-object v0, v14, LX/0ITW;->A0P:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0BQf;

    invoke-direct {v1, v3, v14, v10, v0}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, LX/0ITW;->A0P:LX/01uh;

    :cond_f
    invoke-virtual {v14}, LX/0ITW;->A1J()V

    if-nez v4, :cond_10

    invoke-static {v12}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0BVa;->A0m(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PKR;->A06(LX/0BVa;)V

    :cond_10
    invoke-virtual {v13}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iput-object v0, v14, LX/0ITW;->A06:LX/0BVa;

    :cond_11
    iget-object v0, v14, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0ITW;->A0O:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v14, v2, v0}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, LX/0ITW;->A0O:LX/01uh;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v8, LX/0QVF;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITW;

    iget-object v2, v0, LX/0ITW;->A0U:LX/021X;

    check-cast v8, LX/0QVF;

    iget-object v0, v8, LX/0QVF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    sget-object v0, LX/0IYc;->A02:LX/0IYc;

    goto :goto_1

    :cond_15
    const/4 v0, 0x0

    goto :goto_1

    :cond_16
    sget-object v0, LX/0IYc;->A03:LX/0IYc;

    :goto_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/0QVJ;->A00:LX/0QVJ;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0QVI;->A00:LX/0QVI;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    check-cast v8, LX/0O2U;

    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    iget-boolean v0, v8, LX/0O2U;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_18

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_18
    iget-object v1, v0, LX/0K22;->A02:Landroid/view/View;

    const v0, 0x334f179b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0G2x;->A0E:Z

    iget-object v2, v3, LX/0G2x;->A00:LX/01sB;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x7f138300

    :cond_19
    :goto_2
    invoke-virtual {v2, v1}, LX/01sB;->A1R(I)V

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, v3, LX/0G2x;->A0E:Z

    const v1, 0x7f1382ff

    if-eqz v0, :cond_19

    const v1, 0x7f1366ca

    goto :goto_2

    :pswitch_8
    check-cast v8, LX/0JM7;

    instance-of v0, v8, LX/0ISu;

    if-eqz v0, :cond_1b

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    check-cast v8, LX/0ISu;

    iget-object v0, v8, LX/0ISu;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0G2x;->A0V(LX/0G2x;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v8, LX/0ITK;

    if-eqz v0, :cond_21

    iget-object v7, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    check-cast v8, LX/0ITK;

    iget-boolean v6, v8, LX/0ITK;->A00:Z

    iget-boolean v0, v7, LX/0G2x;->A0A:Z

    if-nez v0, :cond_0

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jha;

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v7}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v5

    iget-object v0, v7, LX/0G2x;->A08:LX/0K22;

    const-string v4, "viewHolder"

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_1c
    iget-object v0, v0, LX/0K22;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_1d
    iget-object v0, v0, LX/0K22;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v1, v0, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1e

    if-eqz v6, :cond_1e

    const-string v2, "client"

    const-string v1, "share_sheet_trial_banner"

    const-string v0, "impression"

    invoke-static {v5, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v7, LX/0G2x;->A08:LX/0K22;

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_1f
    iget-object v1, v0, LX/0K22;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v6, :cond_20

    const/4 v3, 0x0

    :cond_20
    const v0, -0x1dfe95ce

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, v8, LX/0ITS;

    if-eqz v0, :cond_109

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v3, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v9, LX/08mP;->A3w:LX/08mP;

    sget-object v8, LX/0JDg;->A07:LX/0JDg;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v10, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v7 .. v12}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v2, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v4, v0, LX/0O0O;->A00:J

    const-string v0, "PREVIEW_OPENED"

    invoke-virtual {v2, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v1}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v1}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_22

    iget-boolean v0, v2, LX/0aZC;->A09:Z

    if-eqz v0, :cond_22

    iget-object v4, v2, LX/0aZC;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_23

    iget-object v0, v2, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8411f800030476L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_23

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aZC;->A08:Ljava/lang/Integer;

    iget-object v5, v2, LX/0aZC;->A05:LX/0O0O;

    const-string v6, "deferred"

    :goto_4
    iget-object v2, v5, LX/0O0O;->A01:LX/04os;

    iget-wide v4, v5, LX/0O0O;->A00:J

    const-string v0, "QUICK_PUBLISH_PREVIEW_PAUSE"

    invoke-virtual {v2, v4, v5, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v1, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_29

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_23
    iget-object v4, v2, LX/0aZC;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_27

    iget-object v0, v2, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8411f800030476L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    iget-object v0, v2, LX/0aZC;->A02:LX/05iG;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    iget-object v6, v0, LX/05jD;->A01:LX/05jF;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, LX/05jF;->A03:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_5

    :cond_24
    const-wide/16 v4, 0x0

    :goto_5
    cmpl-double v0, v9, v7

    if-lez v0, :cond_27

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_27

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v6

    cmpg-double v0, v4, v9

    if-gez v0, :cond_27

    iget-object v5, v2, LX/0aZC;->A06:LX/0jpM;

    instance-of v0, v5, LX/0fqO;

    if-eqz v0, :cond_26

    iget-object v4, v2, LX/0aZC;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C87;

    check-cast v5, LX/0fqO;

    iget-object v0, v5, LX/0fqO;->A00:LX/0YFw;

    iget-object v0, v0, LX/0YFw;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0C87;->AQt(Ljava/lang/String;)V

    sget-object v0, LX/0fqP;->A00:LX/0fqP;

    iput-object v0, v2, LX/0aZC;->A06:LX/0jpM;

    :cond_25
    :goto_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aZC;->A08:Ljava/lang/Integer;

    iget-object v5, v2, LX/0aZC;->A05:LX/0O0O;

    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_26
    sget-object v0, LX/0fqP;->A00:LX/0fqP;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0fqk;->A00:LX/0fqk;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    iget-object v4, v2, LX/0aZC;->A02:LX/05iG;

    if-eqz v4, :cond_25

    iget-boolean v0, v2, LX/0aZC;->A0A:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05iG;->A6m:Z

    iget-object v5, v2, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v6, v4, LX/05iG;->A4l:Ljava/lang/String;

    const/16 v0, 0x178a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move v8, v12

    move v9, v12

    move v10, v12

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_6

    :cond_27
    iget-object v5, v2, LX/0aZC;->A05:LX/0O0O;

    iget-object v0, v2, LX/0aZC;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i52;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "none_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_28
    iget-object v0, v0, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    goto/16 :goto_3

    :cond_29
    iget-object v0, v0, LX/0ISW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K41;

    iget-object v7, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_2c

    sget-object v2, LX/04Qp;->A0A:LX/04Qp;

    :goto_9
    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0r:LX/0HVf;

    iget-object v0, v0, LX/0HVf;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4n;

    iget-object v0, v0, LX/0O4n;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    new-instance v8, LX/0QyX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0QyX;->A01:LX/04Qp;

    iput v0, v8, LX/0QyX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0M:LX/0HVg;

    iget-object v0, v0, LX/0HVg;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v2, v1, LX/0P3u;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0P3u;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0P3u;->A00:Ljava/lang/String;

    new-instance v1, LX/0QyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QyW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0QyW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Qyg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Qyg;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0Qyg;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0Qyg;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0Qyg;->A01:LX/0QyX;

    iput-object v1, v4, LX/0Qyg;->A00:LX/0QyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v2, LX/0GRe;

    invoke-direct {v2}, LX/0GRe;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x136f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v11, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_2a
    const/4 v1, 0x0

    goto :goto_b

    :cond_2b
    const v0, 0x7f138307

    goto :goto_a

    :cond_2c
    sget-object v2, LX/04Qp;->A04:LX/04Qp;

    goto/16 :goto_9

    :cond_2d
    iget-object v0, v0, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    goto/16 :goto_8

    :cond_2e
    const-string v6, ""

    goto/16 :goto_7

    :pswitch_9
    check-cast v8, LX/0O2r;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A05:LX/0Ixh;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0O2r;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0O4n;

    iget-object v1, v8, LX/0O4n;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K52;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_2f
    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K52;

    iget-object v2, v0, LX/0K52;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v1, v8, LX/0O4n;->A01:Z

    const v0, 0x4ead9cc8

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/0O9V;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v8, v0}, LX/0G2x;->A0H(LX/0O9V;LX/0G2x;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, Ljava/util/List;

    iget-object v6, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IRc;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FpE;->A00:LX/0Qo3;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0J5p;->A0J:LX/0J5p;

    new-instance v0, LX/0HTf;

    invoke-direct {v0, v1}, LX/0HTf;-><init>(LX/0J5p;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_31
    move-object v8, v4

    :cond_32
    iget-object v1, v6, LX/0IRc;->A02:LX/0C2y;

    const/4 v5, 0x0

    if-nez v1, :cond_33

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_33
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C2y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v3, v6, LX/0GQd;->A01:LX/0J5p;

    if-eqz v3, :cond_37

    iget-object v0, v6, LX/0IRc;->A02:LX/0C2y;

    if-nez v0, :cond_34

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_34
    iget-object v0, v0, LX/0C2y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGH;

    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_35

    check-cast v1, LX/0HTf;

    iget-object v0, v1, LX/0HTf;->A00:LX/0J5p;

    if-ne v0, v3, :cond_35

    const/4 v0, -0x1

    if-eq v4, v0, :cond_37

    iget-object v3, v6, LX/0IRc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_36

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_36
    new-instance v2, LX/0Ywl;

    invoke-direct {v2, v6, v4}, LX/0Ywl;-><init>(LX/0IRc;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    iput-object v5, v6, LX/0GQd;->A01:LX/0J5p;

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/0O2r;

    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v2, v8, LX/0O2r;->A00:Ljava/lang/String;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0B()LX/0qUh;

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v1

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A04:LX/0PM3;

    if-eqz v0, :cond_50

    invoke-static {v4, v0, v1}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc000f6947L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    if-eqz v1, :cond_40

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, LX/0PP4;->A09(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PP4;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v9, 0x7d6224d0

    invoke-virtual {v0, v9, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ESg;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_38
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    const-string v1, ""

    :cond_3a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3b
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3e
    invoke-static {v6, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_40
    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v2}, LX/03em;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v5

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :cond_41
    :goto_14
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_42

    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v4, v1, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_42
    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    const-string v0, ""

    :cond_44
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_45
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_48

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_17

    :cond_46
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_47
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_48
    :goto_16
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01Nl;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v5

    const/16 v0, 0x1e

    if-le v1, v0, :cond_49

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_49
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_4a

    invoke-static {v3, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/04Cx;

    move-result-object v2

    if-eqz v2, :cond_4a

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_4a
    if-eq v5, v4, :cond_4b

    invoke-static {v3, v5}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/04Cx;

    move-result-object v2

    if-eqz v2, :cond_4b

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_4b
    iput-object v5, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0

    :cond_4c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_17

    :cond_4e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    :goto_17
    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-static {v0, v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A(LX/05iG;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_16

    :cond_50
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_e
    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITT;

    iget-object v1, v2, LX/0ITT;->A0M:LX/0HW4;

    instance-of v0, v8, LX/0QvG;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ITT;->A08:LX/0C0W;

    invoke-virtual {v0}, LX/0C0W;->A1A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    const/4 v4, 0x0

    const v8, -0x40001

    const/4 v9, -0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0BVa;->A0d(LX/0BVa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v2, v1, LX/0HW4;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1402e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    iget-object v0, v2, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xcc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "new_post_editor"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const/16 v0, 0xb1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const/16 v0, 0x686

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, Ljava/util/List;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITT;

    iget-object v6, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x5ce72d99

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FN7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_51
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xaf16746

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUv;

    invoke-direct {v0, v1}, LX/0FUv;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P6v;->A02(LX/0FUv;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_53
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f35f2f6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FV5;

    invoke-direct {v0, v1}, LX/0FV5;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_54
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_56
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0HXs;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v1, v6, LX/0HXs;->A07:Ljava/util/LinkedHashSet;

    iget-object v7, v6, LX/0HXs;->A0D:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    iget-object v0, v0, LX/0O7L;->A04:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    iget-object v5, v0, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v4, v0, LX/0O7L;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v2, v0, LX/0O7L;->A05:Ljava/util/List;

    iget-object v0, v0, LX/0O7L;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0O7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v4, v1, LX/0O7L;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v2, v1, LX/0O7L;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0O7L;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0O7L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_57
    if-nez v8, :cond_0

    iget-object v3, v6, LX/0HXs;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/0BSe;

    invoke-direct {v1, v6, v2, v0}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/0T16;

    iget v1, v8, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BVa;

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ITT;

    iget-object v0, v1, LX/0ITT;->A0H:LX/0HWW;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0X:LX/0HYY;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0F:LX/0HUe;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0Q:LX/0HXW;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0R:LX/0HXc;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0S:LX/0HXa;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0b:LX/0HWU;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0M:LX/0HW4;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0c:LX/0HXj;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0T:LX/0HV5;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0J:LX/0HYW;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A09:LX/0tcQ;

    invoke-virtual {v0}, LX/0tcQ;->A00()V

    iget-object v0, v1, LX/0ITT;->A0d:LX/0HVV;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0e:LX/0HXV;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A06:LX/0cXz;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0I:LX/0HXT;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0D:LX/0HWS;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0G:LX/0HWa;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0N:LX/0HXh;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0O:LX/0HWh;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0V:LX/0HXX;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0P:LX/0HYS;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0W:LX/0HWe;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0a:LX/0HXR;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0Y:LX/0fS3;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v1, LX/0ITT;->A0L:LX/0HWf;

    invoke-virtual {v0, v2}, LX/0PP2;->A0U(LX/0BVa;)V

    invoke-virtual {v1, v2}, LX/0BYV;->A1E(LX/0BVa;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, LX/0P6N;

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXh;

    iget-boolean v1, v8, LX/0P6N;->A09:Z

    const/4 v4, 0x0

    iget-object v0, v2, LX/0HXh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IYO;

    if-nez v1, :cond_58

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0IYO;->A01(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0HXh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYO;

    iget-boolean v0, v1, LX/0IYO;->A05:Z

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0IYO;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_58
    iget-boolean v2, v8, LX/0P6N;->A04:Z

    iget-object v0, v8, LX/0P6N;->A00:LX/04KS;

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_59

    move-object v4, v1

    :cond_59
    invoke-virtual {v3, v2, v4}, LX/0IYO;->A02(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/0KE5;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HN9;

    invoke-static {v8, v0}, LX/0HN9;->A01(LX/0KE5;LX/0HN9;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, Ljava/util/Map;

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HN9;

    iget-object v1, v2, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0J0I;->A02:LX/0J0I;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, LX/0HN9;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0J0I;->A03:LX/0J0I;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, LX/0HN9;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0J0I;->A06:LX/0J0I;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, LX/0HN9;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0J0I;->A07:LX/0J0I;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0J0I;->A04:LX/0J0I;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/0O2W;

    iget-boolean v0, v8, LX/0O2W;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS5;

    invoke-static {v0}, LX/0HS5;->A01(LX/0HS5;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HS5;

    iget-object v2, v1, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_5a

    const-string v0, "contentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_5a
    iget-object v0, v1, LX/0HS5;->A08:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x1

    :goto_1c
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5b

    const v1, 0x3e99999a    # 0.3f

    :cond_5b
    const v0, 0x13038284

    goto/16 :goto_25

    :cond_5c
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_16
    check-cast v8, LX/0O2W;

    iget-boolean v1, v8, LX/0O2W;->A00:Z

    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HS5;

    const-string v0, "contentView"

    if-eqz v1, :cond_5e

    invoke-static {v4}, LX/0HS5;->A01(LX/0HS5;)V

    iget-object v1, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_5d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_5d
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v0, v4, LX/0HS5;->A04:LX/0C0W;

    iget-object v1, v0, LX/0C0W;->A08:LX/1aYm;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    iget-object v2, v4, LX/0HS5;->A01:LX/07An;

    const/4 v1, 0x4

    new-instance v0, LX/0Q1H;

    invoke-direct {v0, v8, v4, v1}, LX/0Q1H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto/16 :goto_0

    :cond_5e
    iget-object v1, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_5f

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_5f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OU3;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v8, LX/0O2X;

    iget-boolean v4, v8, LX/0O2X;->A01:Z

    if-eqz v4, :cond_60

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSf;

    iget-object v0, v1, LX/0HSf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v1, v1, LX/0HSf;->A00:LX/08mP;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_60
    iget-object v5, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSf;

    invoke-virtual {v5}, LX/0HSf;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HSf;->A05:LX/0BY9;

    if-nez v0, :cond_61

    const-string v0, "audioBrowserSongsRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_61
    invoke-static {v0, v4}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v4, v8, LX/0O2X;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0HSf;->A05:LX/0BY9;

    const-string v3, "audioBrowserSongsRow"

    const/4 v2, 0x0

    if-nez v0, :cond_62

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_62
    invoke-virtual {v0, v2}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HSf;->A05:LX/0BY9;

    if-nez v0, :cond_63

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_63
    invoke-virtual {v0, v2}, LX/0BY9;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0HSf;->A03(LX/0HSf;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/0HSf;->A0Q(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {v5, v4}, LX/0HSf;->A02(LX/0HSf;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0HSf;->A00(LX/0HSf;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_64
    iget-object v0, v5, LX/0HSf;->A05:LX/0BY9;

    if-nez v0, :cond_65

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_65
    invoke-virtual {v0, v1}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HSf;->A05:LX/0BY9;

    if-nez v0, :cond_66

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_66
    invoke-virtual {v0, v2}, LX/0BY9;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v8, LX/0P4r;

    iget-boolean v0, v8, LX/0P4r;->A02:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6b

    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSd;

    iget-object v0, v3, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v5}, LX/0HN3;->setChecked(Z)V

    :cond_67
    iget-object v2, v3, LX/0HSd;->A08:LX/0HN3;

    if-eqz v2, :cond_68

    const/16 v1, 0x32

    new-instance v0, LX/0PY2;

    invoke-direct {v0, v3, v1}, LX/0PY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_68
    iget-object v0, v3, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v5}, LX/0HN3;->setSubtitleEnabled(Z)V

    :cond_69
    iget-object v0, v3, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v4}, LX/0HN3;->setSubtitleTextAlpha(Z)V

    :cond_6a
    iget-object v0, v3, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HN3;->A02()V

    goto/16 :goto_0

    :cond_6b
    iget-boolean v0, v8, LX/0P4r;->A04:Z

    if-eqz v0, :cond_6c

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, LX/0HN3;->A04()V

    :cond_6c
    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSd;

    iget-object v0, v1, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_6d

    invoke-virtual {v0, v4}, LX/0HN3;->setSubtitleEnabled(Z)V

    :cond_6d
    iget-object v0, v1, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v5}, LX/0HN3;->setSubtitleTextAlpha(Z)V

    :cond_6e
    iget-object v0, v1, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v4}, LX/0HN3;->setChecked(Z)V

    :cond_6f
    iget-object v1, v1, LX/0HSd;->A08:LX/0HN3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PXO;->A00:LX/0PXO;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v8, LX/0O4X;

    iget-boolean v0, v8, LX/0O4X;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSU;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0HSU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v8, LX/0O4X;

    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HSU;

    iget-boolean v1, v8, LX/0O4X;->A00:Z

    iget-object v0, v4, LX/0HSU;->A0A:LX/0HN3;

    if-nez v0, :cond_70

    const-string v0, "autoReshareToStoryToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_70
    invoke-virtual {v0, v1}, LX/0HN3;->setChecked(Z)V

    iget-boolean v0, v8, LX/0O4X;->A02:Z

    if-eqz v0, :cond_71

    const/4 v0, 0x1

    iget-object v1, v4, LX/0HSU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_71
    iget-object v0, v4, LX/0HSU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "autoReshareToStoryToggle"

    if-eqz v0, :cond_73

    iget-object v0, v4, LX/0HSU;->A0A:LX/0HN3;

    if-nez v0, :cond_72

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_72
    invoke-virtual {v0}, LX/0HN3;->A03()V

    :cond_73
    iget-object v2, v4, LX/0HSU;->A0A:LX/0HN3;

    if-nez v2, :cond_74

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_74
    iget-boolean v1, v8, LX/0O4X;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v0, v4, LX/0HSU;->A0A:LX/0HN3;

    if-nez v0, :cond_75

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_75
    invoke-virtual {v0, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iget-object v0, v4, LX/0HSU;->A0A:LX/0HN3;

    if-nez v0, :cond_76

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_76
    invoke-virtual {v0, v1}, LX/0HN3;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v5, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HTW;

    invoke-static {v5}, LX/0HTW;->A09(LX/0HTW;)Z

    move-result v4

    invoke-static {v5}, LX/0HTW;->A0A(LX/0HTW;)Z

    move-result v7

    iget-object v6, v5, LX/0HTW;->A06:LX/0HXh;

    iget-object v0, v6, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0HtI;

    iget-object v1, v5, LX/0HTW;->A0B:LX/0HN3;

    const/4 v3, 0x0

    if-eqz v1, :cond_79

    if-eqz v2, :cond_77

    const/4 v0, 0x0

    if-eqz v7, :cond_78

    :cond_77
    const/4 v0, 0x1

    :cond_78
    invoke-virtual {v1, v0}, LX/0HN3;->setShowDisabledState(Z)V

    :cond_79
    iget-object v1, v5, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v1, :cond_7c

    if-nez v2, :cond_7a

    const/4 v0, 0x0

    if-eqz v7, :cond_7b

    :cond_7a
    const/4 v0, 0x1

    :cond_7b
    invoke-virtual {v1, v0}, LX/0HN3;->setEnableSwitchView(Z)V

    :cond_7c
    if-eqz v7, :cond_7d

    iget-object v1, v5, LX/0HTW;->A0B:LX/0HN3;

    if-eqz v1, :cond_7d

    invoke-static {v5}, LX/0HTW;->A08(LX/0HTW;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    :cond_7d
    iget-object v0, v6, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0HtI;

    iget-object v1, v5, LX/0HTW;->A0C:LX/0HN3;

    if-eqz v1, :cond_80

    if-nez v4, :cond_7e

    const/4 v0, 0x0

    if-nez v2, :cond_7f

    :cond_7e
    const/4 v0, 0x1

    :cond_7f
    invoke-virtual {v1, v0}, LX/0HN3;->setShowDisabledState(Z)V

    :cond_80
    iget-object v0, v5, LX/0HTW;->A0C:LX/0HN3;

    if-eqz v0, :cond_83

    if-nez v4, :cond_81

    if-eqz v2, :cond_82

    :cond_81
    const/4 v3, 0x1

    :cond_82
    invoke-virtual {v0, v3}, LX/0HN3;->setEnableSwitchView(Z)V

    :cond_83
    iget-object v0, v5, LX/0HTW;->A0A:LX/0HN3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0HN3;->setShowDisabledState(Z)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRg;

    iget-object v2, v1, LX/0HRg;->A0B:LX/0BY9;

    if-nez v2, :cond_84

    const-string v0, "bioRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_84
    iget-object v0, v1, LX/0HRg;->A0A:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v1, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_86

    const/4 v0, 0x1

    :goto_1d
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_85

    const v1, 0x3e99999a    # 0.3f

    :cond_85
    const v0, -0x1d5d4170

    goto/16 :goto_25

    :cond_86
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_1d
    check-cast v8, LX/0O1H;

    iget-object v6, v8, LX/0O1H;->A00:LX/0P8E;

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HRg;

    iget-object v4, v5, LX/0HRg;->A0B:LX/0BY9;

    const-string v3, "bioRow"

    if-nez v4, :cond_87

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_87
    const/16 v0, 0x38

    new-instance v2, LX/0PY2;

    invoke-direct {v2, v5, v0}, LX/0PY2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0BY9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0BY9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0BY9;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/0HRg;->A0B:LX/0BY9;

    if-nez v1, :cond_88

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_88
    iget-object v0, v6, LX/0P8E;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    iget-object v1, v5, LX/0HRg;->A0B:LX/0BY9;

    if-nez v1, :cond_89

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_89
    iget-object v0, v6, LX/0P8E;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BY9;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v8, LX/0P2q;

    iget-boolean v2, v8, LX/0P2q;->A01:Z

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQa;

    const-string v0, "brandedContentRow"

    iget-object v1, v1, LX/0HQa;->A06:LX/0BY9;

    if-eqz v2, :cond_8b

    if-nez v1, :cond_8a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_8a
    sget-object v0, LX/0IYf;->A02:LX/0IYf;

    invoke-virtual {v1, v0}, LX/0BY9;->setupNewBadgeWithInlineSubtitle(LX/0IYf;)V

    goto/16 :goto_0

    :cond_8b
    if-nez v1, :cond_8c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_8c
    invoke-virtual {v1}, LX/0BY9;->A0E()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    iget-object v0, v0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_d1

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_20
    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTa;

    iget-object v2, v3, LX/0HTa;->A0Z:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0psm;

    invoke-direct {v0, v3, v1}, LX/0psm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v3}, LX/0HTa;->A02(LX/0HTa;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v0, v8}, LX/0HXa;->A0Z(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v8, LX/0P5N;

    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTb;

    iget-boolean v0, v8, LX/0P5N;->A07:Z

    iput-boolean v0, v4, LX/0HTb;->A0a:Z

    iget-object v0, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v0, LX/08mP;->A2P:LX/08mP;

    sget-object v2, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v3, v2, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    iget-object v0, v4, LX/0HTb;->A0A:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8d

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8d

    goto/16 :goto_0

    :cond_8d
    iget-boolean v1, v8, LX/0P5N;->A09:Z

    if-eqz v1, :cond_8e

    iget-boolean v0, v4, LX/0HTb;->A0Y:Z

    if-nez v0, :cond_8e

    invoke-virtual {v3}, LX/003B;->A0Q()V

    :cond_8e
    iput-boolean v1, v4, LX/0HTb;->A0Y:Z

    iget-boolean v0, v4, LX/0HTb;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0P5N;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1i:LX/08mP;

    invoke-virtual {v3, v2, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v8, LX/0O7K;

    iget-object v1, v8, LX/0O7K;->A00:LX/05jJ;

    if-nez v1, :cond_8f

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    :cond_8f
    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQy;

    iget-object v3, v0, LX/0HQy;->A04:LX/0N35;

    iget-object v0, v0, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OU3;->A00(Lcom/instagram/common/session/UserSession;LX/05jJ;)LX/0J0I;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0N35;->A00:LX/0ISg;

    iget-object v0, v0, LX/0ISg;->A06:LX/0Bvg;

    invoke-virtual {v0, v2, v1}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v8, LX/0O7K;

    iget-object v1, v8, LX/0O7K;->A00:LX/05jJ;

    if-nez v1, :cond_90

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    :cond_90
    iget-object v5, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HQy;

    iget-object v0, v5, LX/0HQy;->A04:LX/0N35;

    iget-object v2, v5, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0OU3;->A00(Lcom/instagram/common/session/UserSession;LX/05jJ;)LX/0J0I;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v0, v0, LX/0N35;->A00:LX/0ISg;

    iget-object v0, v0, LX/0ISg;->A06:LX/0Bvg;

    invoke-virtual {v0, v1, v4}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    iget-boolean v0, v8, LX/0O7K;->A03:Z

    if-eqz v0, :cond_91

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_92

    :cond_91
    const/4 v3, 0x0

    :cond_92
    iget-object v0, v5, LX/0HQy;->A07:LX/0BXa;

    const-string v2, "audienceRow"

    if-nez v0, :cond_93

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_93
    iget-object v1, v0, LX/0BXa;->A01:LX/0HN9;

    iget-boolean v0, v8, LX/0O7K;->A02:Z

    if-eqz v0, :cond_94

    const/4 v0, 0x1

    if-eqz v3, :cond_95

    :cond_94
    const/4 v0, 0x0

    :cond_95
    invoke-virtual {v1, v0}, LX/0HN9;->setEnabledStateOfAllRadioButtons(Z)V

    iget-object v0, v5, LX/0HQy;->A07:LX/0BXa;

    if-nez v0, :cond_96

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_96
    iget-object v1, v0, LX/0BXa;->A01:LX/0HN9;

    iget-boolean v0, v8, LX/0O7K;->A01:Z

    if-nez v0, :cond_97

    if-nez v3, :cond_97

    const/4 v4, 0x0

    :cond_97
    invoke-virtual {v1, v4}, LX/0HN9;->setAudienceDisabledBySeries(Z)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v8, LX/0O3R;

    iget-object v5, v8, LX/0O3R;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQc;

    iget-object v2, v4, LX/0HQc;->A05:LX/0BY9;

    const-string v3, "peopleTagRow"

    if-nez v2, :cond_98

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_98
    const/16 v1, 0x46

    new-instance v0, LX/0PY2;

    invoke-direct {v0, v4, v1}, LX/0PY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0HQc;->A03:LX/0SlJ;

    iget-object v0, v4, LX/0HQc;->A05:LX/0BY9;

    if-nez v0, :cond_99

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_99
    iget-object v0, v0, LX/0BY9;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v2, v0}, LX/0SlJ;->Eu5(Landroid/view/View;)V

    iget-object v1, v4, LX/0HQc;->A05:LX/0BY9;

    if-nez v1, :cond_9a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_9a
    iget-object v0, v4, LX/0HQc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PN4;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v0, v4, LX/0HQc;->A05:LX/0BY9;

    if-nez v0, :cond_9b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_9b
    iget-object v1, v0, LX/0BY9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v8, LX/0O3R;->A00:Ljava/util/List;

    if-eqz v0, :cond_9c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1e
    invoke-interface {v2, v1, v0}, LX/0SlJ;->EuF(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_9c
    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_26
    check-cast v8, LX/0PE9;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    invoke-static {v0, v8}, LX/0HSq;->A02(LX/0HSq;LX/0PE9;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v8, LX/0PE9;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    invoke-static {v0, v8}, LX/0HSq;->A03(LX/0HSq;LX/0PE9;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v8, LX/0P3v;

    iget-boolean v0, v8, LX/0P3v;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0P3v;->A02:Z

    if-eqz v0, :cond_9d

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSA;

    iget-object v0, v0, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v1, LX/08mP;->A1o:LX/08mP;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_9d
    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSA;

    iget-object v2, v8, LX/0P3v;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_9e

    iput-object v0, v3, LX/0HSA;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9e
    iget-object v0, v3, LX/0HSA;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0HSA;->A05:LX/0HYX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HYX;->A0b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0HSA;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_29
    check-cast v8, LX/0P3v;

    iget-boolean v0, v8, LX/0P3v;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0P3v;->A02:Z

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSA;

    const-string v7, "coverPhotoViewHolder"

    if-nez v0, :cond_9f

    iget-object v3, v2, LX/0HSA;->A06:LX/0N9P;

    if-nez v3, :cond_a3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_9f
    iget-object v0, v2, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v1, LX/08mP;->A1o:LX/08mP;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v3, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    iget-object v6, v2, LX/0HSA;->A06:LX/0N9P;

    if-nez v6, :cond_a0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_a0
    const/16 v0, 0x25

    new-instance v5, LX/0os1;

    invoke-direct {v5, v2, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0N9P;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, -0x652520df

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v6, LX/0N9P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v4, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0N9P;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_a1

    if-eqz v1, :cond_a1

    iget-object v0, v6, LX/0N9P;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    :cond_a1
    iget-object v0, v6, LX/0N9P;->A00:Landroid/view/View;

    invoke-static {v0, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v6, LX/0N9P;->A07:Z

    if-nez v0, :cond_a2

    iget-object v4, v6, LX/0N9P;->A03:Landroid/view/ViewGroup;

    :cond_a2
    const/16 v1, 0x24e

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0N9P;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1f

    :cond_a3
    iget-object v1, v3, LX/0N9P;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x5bc8c296

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0N9P;->A07:Z

    if-nez v0, :cond_a4

    iget-object v1, v3, LX/0N9P;->A03:Landroid/view/ViewGroup;

    :cond_a4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1f
    iget-object v3, v8, LX/0P3v;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0HSA;->A06:LX/0N9P;

    if-eqz v3, :cond_a6

    if-nez v1, :cond_a5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_a5
    iget-object v0, v2, LX/0HSA;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    const/4 v6, 0x1

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0N9P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x0

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v17, v6

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_20

    :cond_a6
    if-nez v1, :cond_a7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_a7
    iget-object v0, v1, LX/0N9P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :goto_20
    const/4 v0, 0x0

    if-nez v3, :cond_a9

    iput-object v0, v2, LX/0HSA;->A08:Ljava/lang/String;

    :cond_a8
    :goto_21
    iget-boolean v0, v8, LX/0P3v;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HSA;->A06:LX/0N9P;

    if-nez v0, :cond_aa

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_a9
    iget-object v0, v2, LX/0HSA;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    iget-object v1, v2, LX/0HSA;->A05:LX/0HYX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HYX;->A0b(Z)Z

    move-result v0

    if-eqz v0, :cond_a8

    iput-object v3, v2, LX/0HSA;->A08:Ljava/lang/String;

    goto :goto_21

    :cond_aa
    iget-object v2, v0, LX/0N9P;->A01:Landroid/view/View;

    const v1, 0x7f0810c8

    const v0, -0x7a45d6b3

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x3723af1e

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v8, LX/0O4j;

    iget-object v5, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HRh;

    iget-object v4, v5, LX/0HRh;->A04:LX/0HN3;

    const-string v3, "switchCell"

    const/4 v2, 0x0

    if-nez v4, :cond_ab

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_ab
    iget-boolean v1, v8, LX/0O4j;->A02:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v0, v5, LX/0HRh;->A04:LX/0HN3;

    if-nez v0, :cond_ac

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_ac
    invoke-virtual {v0, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    if-nez v1, :cond_ae

    iget-object v2, v5, LX/0HRh;->A04:LX/0HN3;

    if-nez v2, :cond_ad

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_ad
    const/4 v0, 0x3

    new-instance v1, LX/0PYW;

    invoke-direct {v1, v8, v5, v0}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2a

    :cond_ae
    iget-object v0, v5, LX/0HRh;->A04:LX/0HN3;

    if-nez v0, :cond_af

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_af
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v8, LX/0O3P;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS3;

    iget-object v1, v8, LX/0O3P;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0HS3;->A06:LX/0BY9;

    if-nez v0, :cond_b0

    const-string v0, "createSecretReelRowView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b0
    invoke-virtual {v0, v1}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRc;

    iget-object v2, v1, LX/0HRc;->A07:LX/0BY9;

    if-nez v2, :cond_b1

    const-string v0, "dealSelectorRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b1
    iget-object v0, v1, LX/0HRc;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_b3

    iget-object v0, v1, LX/0HRc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const/4 v0, 0x1

    :goto_22
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b2

    const v1, 0x3e99999a    # 0.3f

    :cond_b2
    const v0, -0x74592b93

    goto/16 :goto_25

    :cond_b3
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_2d
    check-cast v8, LX/0HUU;

    iget-object v5, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HRc;

    iget-object v3, v5, LX/0HRc;->A07:LX/0BY9;

    const-string v2, "dealSelectorRow"

    const/4 v1, 0x0

    if-nez v3, :cond_b4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b4
    iget-boolean v0, v8, LX/0HUU;->A01:Z

    invoke-static {v3, v0}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v4, v5, LX/0HRc;->A07:LX/0BY9;

    if-nez v4, :cond_b5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b5
    const/16 v0, 0x265

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ioH;

    iget-object v0, v5, LX/0HRc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0HRc;->A05:LX/0HVX;

    iget-object v0, v0, LX/0HVX;->A00:LX/0G0D;

    if-eqz v0, :cond_b6

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_b6

    iget-object v1, v0, LX/0N76;->A02:Ljava/util/List;

    :cond_b6
    iget-object v0, v8, LX/0HUU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0ioH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v8, LX/0P3t;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQh;

    iget-object v0, v0, LX/0HQh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvg;

    iget-object v0, v8, LX/0P3t;->A00:LX/05jJ;

    invoke-virtual {v1, v0}, LX/0Bvg;->A1C(LX/05jJ;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v8, LX/0P3t;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQh;

    iget-object v0, v0, LX/0HQh;->A06:LX/0BXc;

    if-nez v0, :cond_b7

    const-string v0, "audienceRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b7
    iget-object v1, v0, LX/0BXc;->A01:LX/0HN9;

    iget-boolean v0, v8, LX/0P3t;->A01:Z

    invoke-virtual {v1, v0}, LX/0HN9;->setEnabledStateOfAllRadioButtons(Z)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v8, LX/0O5n;

    iget-boolean v1, v8, LX/0O5n;->A03:Z

    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT3;

    iget-object v0, v4, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "mediaPreviewRecyclerView"

    if-eqz v1, :cond_ba

    if-nez v0, :cond_b8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b8
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v5, LX/01FW;

    if-eqz v0, :cond_0

    check-cast v5, LX/01FW;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0HT3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103c600160f90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QKZ;

    if-nez v0, :cond_0

    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/util/AbstractCollection;

    iget-object v0, v4, LX/0HT3;->A0C:LX/0HWa;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0QKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QKZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0QKZ;->A01:LX/0HWa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_b9
    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_0

    :cond_ba
    if-nez v0, :cond_bb

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_bb
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_0

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QKZ;

    if-eqz v0, :cond_bd

    invoke-static {v3}, LX/019Y;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_bc
    iget-object v0, v4, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_be

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_be
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/06Og;->A0N(I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT3;

    iget-object v0, v2, LX/0HT3;->A0D:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0HT3;->A03(LX/0HT3;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT3;

    iget-object v0, v1, LX/0HT3;->A0D:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0HT3;->A03(LX/0HT3;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v8, LX/0P3t;

    iget-object v2, v8, LX/0P3t;->A00:LX/05jJ;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v1, v0, LX/0HTJ;->A08:LX/0HXs;

    iput-object v2, v1, LX/0HXs;->A02:LX/05jJ;

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v2, v0, :cond_bf

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v2, v0, :cond_0

    :cond_bf
    invoke-virtual {v1}, LX/0HXs;->A0Y()V

    goto/16 :goto_0

    :pswitch_34
    check-cast v8, LX/0O5p;

    iget-boolean v0, v8, LX/0O5p;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v4, v0, LX/0HTJ;->A08:LX/0HXs;

    iget-object v1, v8, LX/0O5p;->A01:Ljava/util/List;

    if-eqz v1, :cond_c1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_c0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c2

    :cond_c1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c2
    iget-object v0, v4, LX/0HXs;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, LX/0HXs;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x42

    new-instance v1, LX/0BSe;

    invoke-direct {v1, v4, v2, v0}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v1, v0, LX/0HTJ;->A09:LX/0PNU;

    invoke-static {v0}, LX/0HTJ;->A03(LX/0HTJ;)Z

    move-result v0

    iput-boolean v0, v1, LX/0PNU;->A0G:Z

    iget-object v2, v1, LX/0PNU;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c3

    const v1, 0x3e99999a    # 0.3f

    :cond_c3
    const v0, -0x3ce50f93

    :goto_25
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v8, LX/0O7L;

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    invoke-static {v0, v8}, LX/0HTJ;->A01(LX/0HTJ;LX/0O7L;)V

    iget-object v0, v0, LX/0HTJ;->A09:LX/0PNU;

    invoke-virtual {v0}, LX/0PNU;->A06()V

    goto/16 :goto_0

    :pswitch_37
    instance-of v0, v8, LX/0IVT;

    if-eqz v0, :cond_c4

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v0, v0, LX/0HTJ;->A09:LX/0PNU;

    invoke-virtual {v0}, LX/0PNU;->A07()V

    goto/16 :goto_0

    :cond_c4
    instance-of v0, v8, LX/0IVS;

    if-eqz v0, :cond_10a

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v3, v0, LX/0HTJ;->A09:LX/0PNU;

    iget-object v1, v0, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v1, LX/0HXs;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0PNU;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HXs;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v4, v0, LX/0BVa;->A0X:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, LX/0PNU;->A01:Landroid/view/View;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c5

    goto/16 :goto_0

    :cond_c5
    iget-object v0, v3, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100260001007aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PNU;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_c6
    iget-boolean v0, v3, LX/0PNU;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IyL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0PNU;->A09:LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A03:LX/0FTa;

    if-eqz v0, :cond_c7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lez v0, :cond_c7

    goto/16 :goto_0

    :cond_c7
    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_26
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    iget-object v1, v3, LX/0PNU;->A07:LX/0O9T;

    const/16 v0, 0xa

    if-eqz v1, :cond_0

    if-ge v2, v0, :cond_ca

    iget-object v0, v3, LX/0PNU;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0O9T;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PNU;->A0B:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_c9
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_26

    :cond_ca
    iput-object v4, v3, LX/0PNU;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0PNU;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/0R3j;

    invoke-direct {v0, v3}, LX/0R3j;-><init>(LX/0PNU;)V

    iput-object v0, v3, LX/0PNU;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0O9T;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v8, LX/0O5p;

    iget-boolean v0, v8, LX/0O5p;->A03:Z

    iget-object v3, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HR2;

    iget-object v1, v3, LX/0HR2;->A02:Landroid/view/View;

    if-nez v0, :cond_cc

    if-eqz v1, :cond_cb

    const v0, -0xd9fce6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_cb
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_cc
    if-eqz v1, :cond_d3

    const v0, 0x555f506b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, LX/0HR2;->A02:Landroid/view/View;

    if-eqz v1, :cond_d2

    const v0, -0x4ababa33

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v3, LX/0HR2;->A04:Landroid/view/ViewStub;

    if-nez v1, :cond_cd

    const-string v0, "infoIconViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_cd
    const v0, 0x356893f0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0O5p;->A01:Ljava/util/List;

    if-eqz v1, :cond_cf

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_ce
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d0

    :cond_cf
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_d0
    iget-object v0, v3, LX/0HR2;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0M1W;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0HR2;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_d1

    const-string v0, "peopleTagSecondaryTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_d1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d2
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_d3
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_39
    check-cast v8, LX/0O6T;

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-boolean v0, v2, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_d4

    iget-object v0, v2, LX/0HT5;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d4
    iget-object v1, v2, LX/0HT5;->A07:LX/0PM3;

    iget-boolean v0, v8, LX/0O6T;->A02:Z

    iput-boolean v0, v1, LX/0PM3;->A0I:Z

    iget-object v1, v2, LX/0HT5;->A09:LX/0KW6;

    const-string v0, "tagProductsSection"

    if-nez v1, :cond_d5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_d5
    invoke-virtual {v1}, LX/0KW6;->A01()V

    iget-object v1, v2, LX/0HT5;->A09:LX/0KW6;

    if-nez v1, :cond_d8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_3a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-object v1, v2, LX/0HT5;->A07:LX/0PM3;

    iget-boolean v0, v1, LX/0PM3;->A0J:Z

    if-eq v0, v4, :cond_d6

    iput-boolean v4, v1, LX/0PM3;->A0J:Z

    iget-object v0, v1, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v0, :cond_d6

    invoke-virtual {v1}, LX/0PM3;->A07()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-virtual {v1}, LX/0PM3;->A06()Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-boolean v0, v1, LX/0PM3;->A0M:Z

    invoke-virtual {v1, v0}, LX/0PM3;->A05(Z)V

    :cond_d6
    iget-boolean v0, v2, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_d7

    iget-object v0, v2, LX/0HT5;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d7
    iget-object v1, v2, LX/0HT5;->A09:LX/0KW6;

    if-nez v1, :cond_d8

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_d8
    invoke-virtual {v1}, LX/0KW6;->A00()V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v8, LX/0JM5;

    instance-of v0, v8, LX/0IRd;

    if-eqz v0, :cond_10b

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-boolean v0, v2, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_d9

    iget-object v0, v2, LX/0HT5;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d9
    check-cast v8, LX/0IRd;

    iget-boolean v0, v8, LX/0IRd;->A00:Z

    const-string v1, "tagProductsSection"

    if-eqz v0, :cond_db

    iget-object v0, v2, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_da

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_da
    invoke-virtual {v0}, LX/0KW6;->A01()V

    :cond_db
    iget-object v0, v2, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_dc

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_dc
    invoke-virtual {v0}, LX/0KW6;->A00()V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v8, LX/0P2q;

    iget-object v1, v8, LX/0P2q;->A00:LX/0P2n;

    const/4 v0, 0x0

    if-eqz v1, :cond_de

    iget-object v1, v1, LX/0P2n;->A00:LX/0N89;

    if-eqz v1, :cond_de

    iget-object v4, v1, LX/0N89;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_de

    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT5;

    iget-object v2, v1, LX/0HT5;->A07:LX/0PM3;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v1, :cond_dd

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :cond_dd
    :goto_28
    iget-object v1, v2, LX/0PM3;->A0D:LX/0Eeg;

    invoke-virtual {v1, v0}, LX/0Eeg;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_de
    iget-object v1, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT5;

    iget-object v2, v1, LX/0HT5;->A07:LX/0PM3;

    goto :goto_28

    :pswitch_3d
    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT5;

    iget-object v0, v4, LX/0HT5;->A0H:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_e2

    iget-object v1, v4, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e2

    const/4 v3, 0x1

    :goto_29
    iget-object v2, v4, LX/0HT5;->A00:Landroid/view/View;

    if-eqz v2, :cond_e0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_df

    const v1, 0x3e99999a    # 0.3f

    :cond_df
    const v0, -0x1e95437f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_e0
    iget-object v2, v4, LX/0HT5;->A00:Landroid/view/View;

    if-eqz v3, :cond_e1

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0PY9;

    invoke-direct {v1, v4, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    :goto_2a
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e1
    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_2a

    :cond_e2
    const/4 v3, 0x0

    goto :goto_29

    :pswitch_3e
    check-cast v8, LX/0O3Q;

    iget-object v2, v8, LX/0O3Q;->A00:LX/01Be;

    const/4 v5, 0x0

    if-eqz v2, :cond_e3

    sget-object v0, LX/01Be;->A09:LX/01Be;

    if-eq v2, v0, :cond_e3

    sget-object v0, LX/01Be;->A08:LX/01Be;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_e4

    :cond_e3
    const/4 v1, 0x0

    :cond_e4
    iget-object v4, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQd;

    iget-object v0, v4, LX/0HQd;->A06:LX/0HN3;

    const-string v3, "labelGenAIOption"

    if-nez v0, :cond_e5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_e5
    iget-boolean v2, v8, LX/0O3Q;->A01:Z

    if-nez v2, :cond_e6

    if-eqz v1, :cond_e7

    :cond_e6
    const/4 v5, 0x1

    :cond_e7
    invoke-virtual {v0, v5}, LX/0HN3;->setChecked(Z)V

    iget-object v0, v4, LX/0HQd;->A06:LX/0HN3;

    if-nez v0, :cond_e8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_e8
    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, v4, LX/0HQd;->A06:LX/0HN3;

    if-nez v0, :cond_e9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_e9
    invoke-virtual {v0, v2}, LX/0HN3;->setHasLockIcon(Z)V

    iget-object v2, v4, LX/0HQd;->A06:LX/0HN3;

    if-nez v2, :cond_ea

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_ea
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_ec

    iget-object v0, v4, LX/0HQd;->A06:LX/0HN3;

    if-nez v0, :cond_eb

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_eb
    iget-object v0, v0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_ec
    const/4 v1, 0x5

    new-instance v0, LX/0jKc;

    invoke-direct {v0, v1, v2, v4, v8}, LX/0jKc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v8, LX/0JWG;

    if-eqz v8, :cond_0

    iget-object v9, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HTY;

    iget-object v6, v9, LX/0HTY;->A03:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v9, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lFg;

    invoke-direct {v0, v1, v7}, LX/0lFg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0lFg;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A00(LX/02po;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0JWG;->A00:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_ee

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ed

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2b
    iget-object v3, v8, LX/0JWG;->A01:Lcom/instagram/model/venue/Venue;

    sget-object v1, LX/0J7A;->A03:LX/0J7A;

    iget-object v0, v9, LX/0HTY;->A06:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->BWl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0f0i;

    invoke-direct {v2}, LX/0f0i;-><init>()V

    iput-object v3, v2, LX/0f0i;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v4, v2, LX/0f0i;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0f0i;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0f0i;->A00:LX/0J7A;

    iput-object v9, v2, LX/0f0i;->A03:LX/0rpL;

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v7}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_ed
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2b

    :cond_ee
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2b

    :pswitch_40
    check-cast v8, LX/0P4u;

    iget-boolean v0, v8, LX/0P4u;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTY;

    iget-object v4, v0, LX/0HTY;->A06:LX/0SlJ;

    iget-object v3, v0, LX/0HTY;->A07:LX/0HYY;

    iget-object v0, v3, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_f0

    iget-object v2, v0, LX/0QIH;->A02:Landroid/location/Location;

    iget-wide v0, v0, LX/0QIH;->A00:J

    :goto_2c
    invoke-interface {v4, v2, v0, v1}, LX/0SlJ;->GhL(Landroid/location/Location;J)V

    iget-object v2, v3, LX/0HYY;->A05:LX/021X;

    :cond_ef
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4u;

    iget-object v6, v0, LX/0P4u;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0P4u;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/0P4u;->A02:Ljava/util/List;

    const/4 v8, 0x0

    new-instance v3, LX/0P4u;

    invoke-direct/range {v3 .. v8}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto/16 :goto_0

    :cond_f0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2c

    :pswitch_41
    check-cast v8, LX/0P4u;

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTY;

    iget-object v1, v2, LX/0HTY;->A01:LX/0HNX;

    if-nez v1, :cond_f1

    const-string v0, "locationTagOption"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f1
    new-instance v0, LX/0RHe;

    invoke-direct {v0, v2, v8}, LX/0RHe;-><init>(LX/0HTY;LX/0P4u;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_42
    check-cast v8, LX/0O5n;

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HR3;

    iget-boolean v5, v8, LX/0O5n;->A01:Z

    iget-object v4, v2, LX/0HR3;->A00:Landroid/view/View;

    const-string v3, "openCarouselToggleRow"

    if-nez v4, :cond_f2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f2
    const v1, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_f3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_f3
    const v0, 0x2750081a

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0HR3;->A00:Landroid/view/View;

    if-nez v0, :cond_f4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f4
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    if-nez v5, :cond_f6

    iget-object v1, v2, LX/0HR3;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_f5

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f6
    iget-object v1, v2, LX/0HR3;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_f7

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f7
    iget-boolean v0, v8, LX/0O5n;->A03:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v2, LX/0HR3;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0O5n;->A00:Ljava/lang/String;

    const-string v6, "validButtonView"

    const-string v5, "emptyButtonView"

    const-string v4, "emptyTextView"

    const-string v3, "validTextView"

    if-eqz v1, :cond_fe

    iget-object v0, v2, LX/0HR3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_f8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0HR3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_f9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_f9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_104

    iget-object v1, v2, LX/0HR3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_fa

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_fa
    const v0, 0x6e983dec

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_fb

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_fb
    const v0, -0x4fe869c4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_fc

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_fc
    const v0, 0x2f2d1930

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR3;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_fd

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_fd
    const v0, -0x2210954e

    goto :goto_2d

    :cond_fe
    iget-object v0, v2, LX/0HR3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_ff

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_ff
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_104

    iget-object v1, v2, LX/0HR3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_100

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_100
    const v0, 0x38a29505

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR3;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_101

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_101
    const v0, 0x3924f256

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_102

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_102
    const v0, 0x366379d2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_103

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_103
    const v0, -0x691a07cd

    :goto_2d
    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_104
    iget-boolean v0, v8, LX/0O5n;->A02:Z

    iget-object v2, v2, LX/0HR3;->A01:Landroid/view/View;

    if-nez v2, :cond_105

    const-string v0, "promptRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_105
    const/16 v1, 0x8

    if-eqz v0, :cond_106

    const/4 v1, 0x0

    :cond_106
    const v0, -0xec2520

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v8, LX/0O2U;

    iget-object v2, v3, LX/0BV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSg;

    iget-object v1, v2, LX/0HSg;->A07:LX/0HN3;

    if-nez v1, :cond_107

    const-string v0, "switchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_107
    iget-boolean v0, v8, LX/0O2U;->A00:Z

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    iget-boolean v0, v8, LX/0O2U;->A01:Z

    invoke-static {v2, v0}, LX/0HSg;->A02(LX/0HSg;Z)V

    goto/16 :goto_0

    :pswitch_44
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0BV8;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0BV8;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_108
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_109
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_44
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_45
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
