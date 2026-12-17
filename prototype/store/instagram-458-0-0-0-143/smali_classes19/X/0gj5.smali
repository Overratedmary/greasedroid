.class public final LX/0gj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0NCO;

.field public final synthetic A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NCO;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0gj5;->A05:Z

    iput-object p2, p0, LX/0gj5;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p1, p0, LX/0gj5;->A00:LX/0NCO;

    iput-object p4, p0, LX/0gj5;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gj5;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0gj5;->A06:Z

    iput-object p3, p0, LX/0gj5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-boolean v0, p0, LX/0gj5;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0gj5;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0gj5;->A00:LX/0NCO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unhide_comment_confirm"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0gj5;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0gj5;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v7, 0x0

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    new-instance v3, LX/0oln;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/0oln;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v1, LX/0hJm;->A00:LX/0hJm;

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0gj5;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    iget-object v2, p0, LX/0gj5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gj5;->A00:LX/0NCO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3899dcd9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Xw5;

    invoke-direct {v1, v0}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string v0, "confirm_unhide"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0gj5;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/0gj5;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gj5;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
