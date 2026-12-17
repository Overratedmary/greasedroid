.class public final LX/0D5I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0D5I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D5I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D5I;->A00:LX/0D5I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0DIV;LX/02wS;Ljava/lang/String;)V
    .locals 16

    const/4 v9, 0x1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v14, p5

    invoke-static {v9, v11, v14, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ixe;

    iget-object v0, v1, LX/0Ixe;->A00:LX/0ZnS;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ixe;->A00:LX/0ZnS;

    :cond_0
    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "comment_create"

    new-instance v4, LX/0USz;

    invoke-direct {v4}, LX/07An;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action_source"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_launched_from_bottom_sheet"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    const/4 v15, 0x2

    new-instance v10, LX/1Lcf;

    invoke-direct/range {v10 .. v15}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0a3S;

    invoke-direct {v0, v10}, LX/0a3S;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0USz;->A00:LX/0a3S;

    const/4 v0, 0x0

    new-instance v7, LX/0WNF;

    invoke-direct {v7, v10, v0}, LX/0WNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81004a000600c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, LX/0jv2;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0VYs;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x124

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/064s;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/064s;

    if-eqz v4, :cond_2

    const-string v0, "key_comments_is_threads_share_now_sheet"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "key_comments_threads_should_crosspost"

    iget-boolean v0, v4, LX/064s;->A0Q:Z

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "key_comments_crosspost_comment"

    iget-object v0, v4, LX/064s;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/064s;->A08:LX/0rat;

    instance-of v0, v4, LX/04Pa;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/04Pa;

    iget-object v0, v0, LX/04Pa;->A00:LX/05eX;

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_0
    const-string v0, "key_comments_source_media_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "itas-android"

    const v0, 0x5150734e

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0TDT;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v2

    :cond_0
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "key_comments_media_author_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p1, v3, p3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0TDO;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/02Yx;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/02Yx;

    iget-object v0, v0, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_0

    :cond_6
    if-nez v4, :cond_7

    move-object v2, v1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v12, v6, v7, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v9, p0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    sget-object v8, LX/0DiG;->A00:LX/0DiG;

    const/4 v2, 0x6

    new-instance v1, LX/0bnn;

    invoke-direct/range {v1 .. v7}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, LX/0DiG;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/1aXn;ZZ)LX/0YD7;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v6, v12}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A03(LX/07An;LX/0ltd;LX/064w;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {p0, p1, p2, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static final A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/02wS;Ljava/lang/String;Ljava/util/Set;)V
    .locals 8

    invoke-static {p1, p0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Uyd;

    invoke-direct {v5}, LX/0Uyd;-><init>()V

    iput-object p4, v5, LX/0Uyd;->A02:LX/02wS;

    sget-object v0, LX/07Z2;->A03:LX/07Z2;

    invoke-interface {p6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "args_gifs_are_enabled"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v0, LX/07Z2;->A02:LX/07Z2;

    invoke-interface {p6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "args_avatars_are_enabled"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_comment_media_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    :goto_1
    invoke-static {v0}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_comment_media_author_id"

    invoke-static {v0, v1, v3, v7, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    if-eqz p5, :cond_0

    invoke-virtual {v5, p5, p1}, LX/0Uyd;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const/4 v3, 0x1

    if-nez p4, :cond_2

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p4}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_3
    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1M:Z

    invoke-static {v1, v3}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v5, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2, v5, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {p4}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_4
    if-eqz p2, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4, p1, p2, p3}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p4, v5}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A05(LX/064t;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/064t;->A09:LX/075t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/075t;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    invoke-static {v6, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "instagram_comment_cancel_group_mention"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x486

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_author_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04p2;->A06:LX/04p2;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target_thread_fbids"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "comment"

    invoke-static {p0, p1, p2, v0}, LX/03Ch;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, p1, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    return-void
.end method


# virtual methods
.method public final A07(Landroidx/fragment/app/FragmentActivity;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0DIV;LX/02wS;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p10

    invoke-static {v4, v3, v6, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v15, p8

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, LX/0qfx;

    move-object/from16 v13, p1

    move-object/from16 v14, p9

    move-object/from16 v20, p11

    move/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v21}, LX/0qfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ixe;

    iget-object v0, v1, LX/0Ixe;->A00:LX/0ZnS;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ixe;->A00:LX/0ZnS;

    :cond_0
    sget-object v11, LX/0WZN;->A03:LX/0WZN;

    sget-object v10, LX/0WXN;->A02:LX/0WXN;

    const-string v9, "comment_create"

    iget-object v7, v2, LX/0DIV;->A02:Ljava/lang/String;

    new-instance v3, LX/0haE;

    invoke-direct {v3, v12}, LX/0haE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0UWn;

    invoke-direct {v2}, LX/0UWn;-><init>()V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "action_source"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text_language"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_launched_from_bottom_sheet"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0UWn;->A00:LX/0lnz;

    new-instance v0, LX/0WNF;

    invoke-direct {v0, v12, v4}, LX/0WNF;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-static/range {v19 .. v26}, LX/0jv2;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0VYs;Ljava/lang/String;ZZ)V

    return-void
.end method
