.class public final LX/0Ykr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qy8;


# direct methods
.method public constructor <init>(LX/0Qy8;)V
    .locals 0

    iput-object p1, p0, LX/0Ykr;->A00:LX/0Qy8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0Ykr;->A00:LX/0Qy8;

    iget-object v4, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    iget-object v0, v0, LX/0cQT;->A01:LX/0cOf;

    iget-object v0, v0, LX/0cOf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vns;

    iget-object v1, v2, LX/0Vns;->A01:LX/0a4z;

    sget-object v0, LX/0YdA;->A00:LX/0YdA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Vns;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Qy8;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/06Ol;->A0V()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_0

    iput-boolean v0, v3, LX/0Qy8;->A07:Z

    new-instance v0, LX/0Ykq;

    invoke-direct {v0, v3}, LX/0Ykq;-><init>(LX/0Qy8;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Qy8;->A07:Z

    return-void
.end method
