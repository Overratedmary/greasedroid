.class public final LX/0PBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PBe;->$t:I

    iput-object p1, p0, LX/0PBe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6i()V
    .locals 6

    iget v0, p0, LX/0PBe;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCy;

    iget-object v0, v1, LX/0GCy;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GCy;->A05:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->F6i()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "avatar_tab"

    const/4 v0, 0x1

    new-instance v1, LX/077s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/077s;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/077s;->A03:Z

    iput-object v4, v1, LX/077s;->A00:LX/06oj;

    iput-object v3, v1, LX/077s;->A01:LX/02wS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6j()V
    .locals 0

    return-void
.end method

.method public final F6k()V
    .locals 0

    return-void
.end method

.method public final synthetic F6y()V
    .locals 0

    return-void
.end method
