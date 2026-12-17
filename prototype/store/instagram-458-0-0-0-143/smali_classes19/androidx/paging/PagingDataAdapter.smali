.class public abstract Landroidx/paging/PagingDataAdapter;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/paging/AsyncPagingDataDiffer;

.field public final A02:LX/0q8D;

.field public final A03:LX/0q8D;


# direct methods
.method public synthetic constructor <init>(LX/06Od;)V
    .locals 8

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v7, LX/01tk;->A00:LX/0Mna;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    new-instance v0, LX/06kG;

    invoke-direct {v0, p0}, LX/06kG;-><init>(LX/06Og;)V

    const/4 v3, 0x0

    new-instance v2, Landroidx/paging/AsyncPagingDataDiffer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/paging/AsyncPagingDataDiffer;->A03:LX/06Od;

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    iput-object v7, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0A:LX/0NaO;

    iput-object v1, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0B:LX/0NaO;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/021X;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;

    invoke-direct {v6, v2, v7}, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;-><init>(Landroidx/paging/AsyncPagingDataDiffer;LX/0NaO;)V

    iput-object v6, v2, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v6, Landroidx/paging/PagingDataPresenter;->A09:LX/1aYm;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v4

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/0onA;

    invoke-direct {v1, v2, v5, v4, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v7, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0D:LX/0q8D;

    iget-object v1, v6, Landroidx/paging/PagingDataPresenter;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0E:LX/0q8D;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0nmg;

    invoke-direct {v0, v2, v3}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0yHj;

    invoke-direct {v0, v1}, LX/0yHj;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A09:LX/0VUU;

    new-instance v0, LX/0mlx;

    invoke-direct {v0, v2}, LX/0mlx;-><init>(Landroidx/paging/AsyncPagingDataDiffer;)V

    iput-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A01:LX/0mlx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Og;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A01()V

    new-instance v0, LX/0UrD;

    invoke-direct {v0, p0, v3}, LX/0UrD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06Og;->A0T(LX/06Oh;)V

    new-instance v0, LX/0TxG;

    invoke-direct {v0, p0}, LX/0TxG;-><init>(Landroidx/paging/PagingDataAdapter;)V

    invoke-virtual {p0, v0}, Landroidx/paging/PagingDataAdapter;->A0n(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0D:LX/0q8D;

    iput-object v0, p0, Landroidx/paging/PagingDataAdapter;->A02:LX/0q8D;

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A0E:LX/0q8D;

    iput-object v0, p0, Landroidx/paging/PagingDataAdapter;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A0W(Z)V
    .locals 2

    const-string v1, "Stable ids are unsupported on PagingDataAdapter."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h()LX/0Mfr;
    .locals 6

    iget-object v1, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uaF;

    if-eqz v5, :cond_1

    move-object v4, v5

    check-cast v4, LX/0gzv;

    iget v0, v4, LX/0gzv;->A00:I

    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5, v1}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v2, v4, LX/0gzv;->A02:I

    iget v0, v4, LX/0gzv;->A01:I

    new-instance v1, LX/0Mfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Mfr;->A01:I

    iput v0, v1, LX/0Mfr;->A00:I

    iput-object v3, v1, LX/0Mfr;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataPresenter;->A01()LX/0Mfr;

    move-result-object v1

    return-object v1
.end method

.method public final A0i(LX/0C6Q;)LX/0hUd;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Vjy;

    invoke-direct {v0, p1, v1}, LX/0Vjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/paging/PagingDataAdapter;->A0n(Lkotlin/jvm/functions/Function1;)V

    filled-new-array {p0, p1}, [LX/06Og;

    move-result-object v1

    new-instance v0, LX/0hUd;

    invoke-direct {v0, v1}, LX/0hUd;-><init>([LX/06Og;)V

    return-object v0
.end method

.method public final A0j(I)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    const/4 v5, 0x0

    :try_start_0
    iget-object v3, v4, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v4, Landroidx/paging/AsyncPagingDataDiffer;->A00:I

    iget-object v0, v4, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uaF;

    if-eqz v2, :cond_2

    if-ltz p1, :cond_1

    invoke-interface {v2}, LX/0uaF;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0gzv;

    iget v0, v1, LX/0gzv;->A02:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_3

    iget v0, v1, LX/0gzv;->A00:I

    if-ge p1, v0, :cond_3

    invoke-interface {v2, p1}, LX/0uaF;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "Index: "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0uaF;->getSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    invoke-virtual {v0, p1}, Landroidx/paging/PagingDataPresenter;->A02(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v2, v4, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    throw v3
.end method

.method public final A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, v1, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v3, v4, Landroidx/paging/PagingDataPresenter;->A04:Landroidx/paging/SingleRunner;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0odd;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0, p2}, Landroidx/paging/SingleRunner;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public final A0l()V
    .locals 2

    iget-object v0, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A02:LX/0uaG;

    invoke-interface {v0}, LX/0uaG;->Gra()V

    return-void
.end method

.method public final A0m()V
    .locals 2

    iget-object v0, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A02:LX/0uaG;

    invoke-interface {v0}, LX/0uaG;->H3x()V

    return-void
.end method

.method public final A0n(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v3, Landroidx/paging/AsyncPagingDataDiffer;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v1, v0, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    iget-object v0, v1, LX/0fyj;->A00:LX/0luD;

    iget-object v0, v0, LX/0luD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0fyj;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x378b94d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0uaF;->getSize()I

    move-result v0

    :goto_0
    const v1, -0x3c6cec6d

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    return v0

    :cond_0
    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    invoke-virtual {v0}, LX/0gzv;->getSize()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x53beb7e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06Og;->getItemId(I)J

    move-result-wide v1

    const v0, -0x4a9d6a23

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method
