.class public final LX/06D7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0QFd;

.field public final synthetic A02:LX/0DPQ;

.field public final synthetic A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0WFl;

.field public final synthetic A06:LX/0Mar;

.field public final synthetic A07:LX/02wS;


# direct methods
.method public constructor <init>(LX/07An;LX/0QFd;LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;)V
    .locals 0

    iput-object p4, p0, LX/06D7;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p6, p0, LX/06D7;->A05:LX/0WFl;

    iput-object p2, p0, LX/06D7;->A01:LX/0QFd;

    iput-object p3, p0, LX/06D7;->A02:LX/0DPQ;

    iput-object p5, p0, LX/06D7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/06D7;->A06:LX/0Mar;

    iput-object p1, p0, LX/06D7;->A00:LX/07An;

    iput-object p8, p0, LX/06D7;->A07:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, p2

    if-eqz p2, :cond_7

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne v4, v0, :cond_3

    move-object/from16 v4, p0

    iget-object v9, v4, LX/06D7;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/064s;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v5, LX/064s;

    :goto_0
    sget v0, LX/068t;->A00:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/068t;->A04(LX/064s;)V

    :cond_0
    iget-object v12, v4, LX/06D7;->A05:LX/0WFl;

    iget-object v7, v4, LX/06D7;->A01:LX/0QFd;

    iget-object v8, v4, LX/06D7;->A02:LX/0DPQ;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/064s;->A0Q:Z

    const/16 v19, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/064s;

    if-eqz v0, :cond_5

    check-cast v6, LX/064s;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/064s;->A0D:Ljava/lang/String;

    :goto_1
    iget-object v11, v4, LX/06D7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/06D7;->A06:LX/0Mar;

    if-eqz v5, :cond_4

    iget-object v14, v5, LX/064s;->A08:LX/0rat;

    iget-object v10, v5, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    :goto_2
    iget-object v5, v4, LX/06D7;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v15, v4, LX/06D7;->A07:LX/02wS;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v19}, LX/068t;->A02(Landroidx/fragment/app/FragmentActivity;LX/0QFd;LX/0DPQ;LX/0ltd;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/0rat;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    const/16 v4, 0x8

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v9, v4}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    return v1

    :cond_4
    move-object v14, v10

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    move-object v5, v10

    goto :goto_0

    :cond_7
    return v2
.end method
