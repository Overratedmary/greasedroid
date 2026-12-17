.class public final LX/0TxG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/005V;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0TxG;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0TxG;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p2, p0, LX/0TxG;->A00:Z

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/paging/PagingDataAdapter;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0TxG;->$t:I

    iput-object p1, p0, LX/0TxG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TxG;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0TxG;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TxG;->A01:Ljava/lang/Object;

    check-cast v1, LX/005V;

    iget-boolean v0, p0, LX/0TxG;->A00:Z

    check-cast p1, LX/0rjV;

    invoke-virtual {v1, p1, v0}, LX/005V;->A0J(LX/0rjV;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0qw9;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0TxG;->A00:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0TxG;->A00:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0qw9;->A04:LX/0ycx;

    iget-object v0, v0, LX/0ycx;->A02:LX/0ei8;

    instance-of v0, v0, LX/0UVh;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TxG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    iget-object v1, v2, LX/06Og;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    iput-object v1, v2, LX/06Og;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A01()V

    :cond_3
    iget-object v2, v2, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    iget-object v0, v0, LX/0fyj;->A00:LX/0luD;

    iget-object v0, v0, LX/0luD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
