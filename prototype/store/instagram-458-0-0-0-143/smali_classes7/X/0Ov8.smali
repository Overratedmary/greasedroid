.class public final LX/0Ov8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0Ov8;->$t:I

    iput-object p1, p0, LX/0Ov8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ov8;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Ov8;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Ov8;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0Ov8;->$t:I

    if-eqz v0, :cond_1

    sget-object v3, LX/07I5;->A00:LX/07I5;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const-string/jumbo v0, "unpin_confirmation_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/07I5;->A01()V

    iget-object v4, p0, LX/0Ov8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v5, p0, LX/0Ov8;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Ov8;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Ov8;->A03:Z

    const-string/jumbo v0, "unpin_dialog_confirm"

    invoke-virtual {v3, v0, v5, v2, v1}, LX/06zI;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-instance v7, LX/0sBf;

    invoke-direct {v7, v4, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0sBf;

    invoke-direct {v8, v4, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODs;

    iget-object v4, v0, LX/0ODs;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    new-instance v3, LX/0ajy;

    invoke-direct/range {v3 .. v8}, LX/0ajy;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A00()V

    iget-object v0, p0, LX/0Ov8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v3, p0, LX/0Ov8;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Ov8;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Ov8;->A03:Z

    const-string/jumbo v0, "unpin_dialog_cancel"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06zI;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
