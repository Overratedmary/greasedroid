.class public final LX/059w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03TQ;


# instance fields
.field public final synthetic A00:LX/00dV;

.field public final synthetic A01:LX/084s;


# direct methods
.method public constructor <init>(LX/00dV;LX/084s;)V
    .locals 0

    iput-object p1, p0, LX/059w;->A00:LX/00dV;

    iput-object p2, p0, LX/059w;->A01:LX/084s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fge(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)LX/0DeD;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/059w;->A00:LX/00dV;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/059w;->A01:LX/084s;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Bfj()LX/057u;

    move-result-object v1

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0DeD;->A02:LX/0DeD;

    return-object v0

    :cond_1
    sget-object v0, LX/0DeD;->A03:LX/0DeD;

    return-object v0
.end method
