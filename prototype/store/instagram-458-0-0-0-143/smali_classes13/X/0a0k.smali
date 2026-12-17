.class public final LX/0a0k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(ZII)V
    .locals 1

    iput p3, p0, LX/0a0k;->$t:I

    iput-boolean p1, p0, LX/0a0k;->A01:Z

    iput p2, p0, LX/0a0k;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0a0k;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0a0k;->A01:Z

    iget v5, p0, LX/0a0k;->A00:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/01FW;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_5

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0F13;

    if-eqz v0, :cond_0

    add-int/lit8 v0, v5, -0x1

    if-eq v1, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0G3K;

    if-eqz v0, :cond_2

    if-eq v1, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0a0k;->A01:Z

    iget v0, p0, LX/0a0k;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1, v0}, LX/0G5Y;->A02(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static {p1, v0}, LX/0G5Y;->A03(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_7
    iget-boolean v0, p0, LX/0a0k;->A01:Z

    if-eqz v0, :cond_8

    iget v4, p0, LX/0a0k;->A00:I

    if-lez v4, :cond_8

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcw;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0Fcw;->A01:LX/0rNh;

    iget v2, v0, LX/0Fcw;->A00:I

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/0Wca;

    invoke-direct {v1, v0}, LX/0Wca;-><init>(I)V

    return-object v1
.end method
