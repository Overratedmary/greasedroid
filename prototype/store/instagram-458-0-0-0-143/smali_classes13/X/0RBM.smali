.class public final LX/0RBM;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RBM;->$t:I

    iput-object p4, p0, LX/0RBM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0RBM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x609a27ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0x5314b368

    goto :goto_0

    :cond_1
    const v0, 0x61ac356c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_2
    const v0, 0x3784d115

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0RBM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x1f03ac32

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1e88fd91

    goto :goto_0

    :cond_1
    const v0, 0x137432ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_2
    const v0, -0x69a18f8d    # -1.79685E-25f

    goto :goto_0

    :cond_3
    const v0, 0x56304602

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x7739a9fe

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0RBM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x5e49f71a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_1
    const v0, 0x4d671a80    # 2.423296E8f

    goto/16 :goto_1

    :cond_2
    const v0, 0x980f4a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x76e4acd4

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Ufv;->A00(Landroid/content/Context;LX/08lS;)V

    const v0, -0x130918ba

    goto :goto_1

    :cond_3
    const v0, -0x3746cd3d

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06KR;

    iget-object v0, v0, LX/06KR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A03(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0OMd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0OMd;->A03:Z

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_0
    const v0, 0x5f54075b

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GuR;

    if-eqz v0, :cond_6

    check-cast v3, LX/0GuR;

    if-eqz v3, :cond_6

    iget v1, v3, LX/07BB;->A01:I

    const/16 v0, 0x190

    if-ne v1, v0, :cond_6

    iget-boolean v0, v3, LX/0GuR;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0GuR;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0GuR;->A00:LX/0o33;

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/05fB;->A0d:Z

    if-nez v0, :cond_4

    :cond_6
    iget-object v1, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132190

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    const v0, -0x64d5dd9e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02fv;

    invoke-virtual {v1, v0}, LX/02gl;->A0c(LX/02fv;)V

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_8
    const v0, -0x1c2d54a2

    goto :goto_1

    :cond_9
    const v0, 0x32ee73d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x75cca117

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0RBM;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x2ca7a2ac

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    :cond_1
    const v0, 0x109a381d

    goto :goto_0

    :cond_2
    const v0, 0x7e40b1b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0I(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    const v0, -0xae0ab71

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0RBM;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, 0x4348158d    # 200.08418f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0INM;

    const v0, -0x675ddc8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02gl;->A7n(Ljava/util/List;)V

    iget-object v5, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v5}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7d:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1, v0}, LX/0HiJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v0

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4q:Z

    iget-object v0, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_c

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x5e8ab276

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Km4;

    const v0, 0x14d7e215

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p1, LX/0Km4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v1, LX/05vt;

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vs;

    invoke-static {v0, v2, v1}, LX/05vt;->A00(LX/05vs;Lcom/instagram/model/direct/DirectThreadKey;LX/05vt;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0x4094a86d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7de80969

    goto/16 :goto_1

    :cond_2
    const v0, 0x1d91b12f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/037a;

    const v0, -0x33b8a2b6    # -5.2262184E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v1

    iget-object v0, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v2, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    iget-object v1, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_3

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x774e84d6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x55e94b9b

    goto/16 :goto_1

    :cond_4
    const v0, -0x896c9f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x66e7bb2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A3Y:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f131aa6

    if-eqz v1, :cond_5

    const v0, 0x7f131aa7

    :cond_5
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x446df985

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6236e6fc

    goto/16 :goto_1

    :cond_6
    const v0, 0x3b472d88

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06x7;

    const v0, -0x70fff012

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v1, 0x6b2144c8

    const-string v0, "itas-android"

    invoke-virtual {p1, v1, v0}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0FyQ;->A06:LX/0FyQ;

    const v0, 0x1eceabc9

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FyQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0RBM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_0
    const v0, 0x69af733

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x52c011bf    # -1.0909996E-11f

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/0aXd;->A00:LX/0aXd;

    iget-object v1, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    iget-object v8, p0, LX/0RBM;->A01:Ljava/lang/Object;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1398fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1394ef

    const/4 v1, 0x4

    new-instance v0, LX/0DZj;

    invoke-direct {v0, v8, v6, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    sget-object v0, LX/0WBl;->A00:LX/0WBl;

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v7, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "verified_calling_dialog_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    goto :goto_0

    :cond_9
    const v0, -0x988322f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x1009cf06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0RBM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06KR;

    iget-object v0, v0, LX/06KR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W(Ljava/lang/String;)V

    const v0, 0x8de3ea4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5a70de10

    goto :goto_1

    :cond_a
    const v0, 0x4f13227

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x229e95a5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_b
    const v0, -0x1a870fb6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5284c9c5

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, LX/0Rgj;->Hvp()V

    const v0, 0x195cf664

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6b38bdc2    # -2.0119993E-26f

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0RBM;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x3d3ea17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x15550ae7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_1
    const v0, -0x127bd867

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2903b29

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
