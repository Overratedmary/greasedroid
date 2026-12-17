.class public final LX/0KVb;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0N1N;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0KVb;->A03:LX/0N1N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N1N;->A00:LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v2, p0, LX/0NOV;->A0B:LX/03Yl;

    iget-object v3, p0, LX/0KVb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0KVb;->A00:Landroid/app/Activity;

    sget-object v0, LX/0E5o;->A00:LX/0E5o;

    iget-object v1, p0, LX/0KVb;->A02:LX/0Mar;

    invoke-virtual {v0, v1, v3}, LX/0E5o;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0, v1, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    invoke-virtual {p0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0DiI;->A02()V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v4, v2, LX/0DJs;->A1U:Z

    iput-boolean v4, v2, LX/0DJs;->A1r:Z

    iput-boolean v4, v2, LX/0DJs;->A1O:Z

    const/16 v1, 0x11

    new-instance v0, LX/0QhX;

    invoke-direct {v0, p0, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-ne v0, v4, :cond_1

    new-instance v0, LX/0oah;

    invoke-direct {v0, v4, v6, v3, v5}, LX/0oah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
