.class public final LX/0OB1;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0O5S;

.field public final synthetic A04:LX/0FkT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/06oj;LX/0O5S;LX/0FkT;)V
    .locals 0

    iput-object p4, p0, LX/0OB1;->A03:LX/0O5S;

    iput-object p3, p0, LX/0OB1;->A02:LX/06oj;

    iput-object p5, p0, LX/0OB1;->A04:LX/0FkT;

    iput-object p2, p0, LX/0OB1;->A01:LX/07An;

    iput-object p1, p0, LX/0OB1;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x4bdb779c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OB1;->A03:LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    const v0, -0x4dffb1c1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x87e46ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OB1;->A03:LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A01()V

    const v0, 0x21c6414b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x74e34a7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0OB1;->A00:Landroid/content/Context;

    const v1, 0x7f130b2e

    const-string v0, "archive_story_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x15975352

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x7dac1659

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, -0x6645c87a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v11, p0, LX/0OB1;->A02:LX/06oj;

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iget-object v0, v0, LX/00lW;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06oj;->A4u(Ljava/lang/String;)V

    iget-object v5, p0, LX/0OB1;->A04:LX/0FkT;

    iget-object v0, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v13, "userSession"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v11, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v5, LX/0FkT;->A1Q:LX/0atn;

    move-object v3, v12

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v10, :cond_3

    iget-object v2, p0, LX/0OB1;->A01:LX/07An;

    iget-object v7, p0, LX/0OB1;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0FkT;->A0E:LX/07qZ;

    if-nez v0, :cond_4

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "itas-android"

    const v3, 0xac0b60f

    invoke-static {v11, v4, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v10}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v2, v5, v1}, LX/085N;->A08(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;I)V

    :cond_3
    const v0, -0x2e79b798

    goto :goto_0

    :cond_4
    invoke-static {v1, v10, v0}, LX/0Fxt;->A0B(Lcom/instagram/common/session/UserSession;LX/05nx;LX/07qZ;)Z

    move-result v1

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3C:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_7

    const v0, -0x5f783c84    # -2.299925E-19f

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x67ff94cc

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-interface {v12}, LX/0atn;->EfY()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_8

    new-instance v2, LX/0ZbN;

    invoke-direct {v2, v11, v5, v4}, LX/0ZbN;-><init>(LX/06oj;LX/0FkT;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    if-nez v4, :cond_3

    :cond_9
    iget-object v5, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_2

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
