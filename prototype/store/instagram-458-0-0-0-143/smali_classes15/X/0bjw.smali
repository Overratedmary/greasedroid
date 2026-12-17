.class public final LX/0bjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bjw;->$t:I

    iput-object p1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bjw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0bjw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3523cbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    invoke-virtual {v1}, LX/05Ps;->A0M()V

    iget-object v5, p0, LX/0bjw;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/09p5;->A00:LX/0Gpm;

    sget-object v1, LX/09p5;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v3, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const v1, 0x3f3ba01e

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x422102a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VCx;

    iget-object v1, v1, LX/0VCx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1V(Ljava/lang/String;)V

    const v1, -0x62c6ebe0

    goto :goto_0

    :pswitch_1
    const v0, -0xf1a4582

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmj;

    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YOf;

    iget-object v1, v1, LX/0YOf;->A00:LX/0Esi;

    invoke-interface {v2, v1}, LX/0lmj;->GMp(LX/0Esi;)V

    const v1, 0x75f1eaee

    goto :goto_0

    :pswitch_2
    const v0, -0x3cc7a268

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v5, LX/081u;

    iget-object v3, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x66d3c0bf    # 4.9998743E23f

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v5, LX/081u;->A00:LX/081t;

    iget-object v4, v1, LX/081t;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/081t;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x2ef7f6dd

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0TZi;

    invoke-direct {v2, v1}, LX/0TZi;-><init>(LX/08lS;)V

    iget-object v6, v5, LX/081u;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_1
    const-string v9, "not_supported"

    :goto_2
    iget-object v5, v5, LX/081u;->A02:LX/0lrn;

    const/4 v1, 0x0

    invoke-static {v4, v7, v5, v2, v9}, LX/0bbK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v11, "non_mentionable_user_in_search"

    const v1, 0xddff7a3

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/0TZM;

    invoke-direct {v8, v1}, LX/0TZM;-><init>(LX/08lS;)V

    const-string v10, "click"

    invoke-static/range {v6 .. v11}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x14d6fbcf

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "story_audience_control"

    goto :goto_3

    :sswitch_1
    const/16 v1, 0x106

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :sswitch_2
    const/16 v1, 0x952

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :sswitch_3
    const-string v1, "edit_post_page"

    goto :goto_5

    :sswitch_4
    const-string v1, "story_user_tag_page"

    :goto_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v9, "story"

    goto :goto_2

    :sswitch_5
    const-string v1, "comment_poll_creation_page"

    goto :goto_5

    :sswitch_6
    const-string v1, "comment_commenter_blocking_page"

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :sswitch_7
    const-string v1, "comment_likers_page"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const-string v9, "comments"

    goto :goto_2

    :sswitch_8
    const-string v1, "share_post_page"

    :goto_5
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xaf

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :pswitch_3
    const v0, -0x16f5b9d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJs;

    iget-object v1, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_3
    const v1, 0x43f7e835

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6af42b77

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "edit_photo_and_avatar"

    invoke-static {v3, v2, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x7c509c

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5ea557d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OJx;

    iget-object v4, v2, LX/0OJx;->A04:LX/0Hnq;

    iget-object v1, v4, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v1}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v5

    iget-object v6, v2, LX/0OJx;->A05:LX/0Hny;

    iget v8, v2, LX/0OJx;->A01:I

    iget v9, v2, LX/0OJx;->A00:I

    iget-object v7, v2, LX/0OJx;->A08:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/03G1;->E6G(LX/0Hnq;LX/0Etj;LX/0Hny;Ljava/lang/String;II)V

    const v1, -0x37e6410d

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x553fe506

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0bjw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v2, p0, LX/0bjw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ga5;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0ga5;->onClick(Landroid/view/View;)V

    const v1, -0x26a10e6c

    goto/16 :goto_0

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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x36b7d992 -> :sswitch_8
        -0x1a04938a -> :sswitch_7
        -0x15e0753a -> :sswitch_6
        -0x224ab1 -> :sswitch_5
        0x1bde03e -> :sswitch_4
        0x5cecad9 -> :sswitch_3
        0x143bd931 -> :sswitch_2
        0x4d3bbc6e -> :sswitch_1
        0x5860842c -> :sswitch_0
    .end sparse-switch
.end method
