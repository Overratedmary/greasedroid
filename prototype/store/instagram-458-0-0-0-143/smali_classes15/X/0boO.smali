.class public final LX/0boO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0ekn;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0ekn;Z)V
    .locals 0

    iput-object p1, p0, LX/0boO;->A00:LX/0ekn;

    iput-boolean p2, p0, LX/0boO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0boO;->A00:LX/0ekn;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0ekn;->A0l:Z

    iget-object v0, v3, LX/0ekn;->A0L:LX/0aK7;

    iget-object v0, v0, LX/0aK7;->A04:LX/0aPf;

    iget-object v0, v0, LX/0aPf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aRW;

    iget-object v1, v0, LX/0aRW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/0aRW;

    iget-boolean v0, v3, LX/0ekn;->A0i:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v0}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget v2, v2, LX/0aRW;->A00:I

    iget-object v1, v3, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    iput v2, v0, LX/0Iez;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ekn;->A0m:Z

    iget-object v0, v3, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    invoke-virtual {v1, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-boolean v0, p0, LX/0boO;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0ekn;->A0F(LX/0ekn;Z)V

    return-void
.end method
