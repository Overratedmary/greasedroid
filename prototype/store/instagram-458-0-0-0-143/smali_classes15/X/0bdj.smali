.class public final LX/0bdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0bdj;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, LX/0bdj;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0bdj;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0bdj;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/0bdj;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v3, p0, LX/0bdj;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0bdj;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0bdj;->A03:Z

    const/16 v0, 0x9b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06zI;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
