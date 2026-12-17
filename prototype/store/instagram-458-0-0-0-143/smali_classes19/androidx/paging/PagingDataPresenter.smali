.class public abstract Landroidx/paging/PagingDataPresenter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rnn;

.field public A01:LX/0gzv;

.field public A02:LX/0uaG;

.field public final A03:LX/0fyj;

.field public final A04:Landroidx/paging/SingleRunner;

.field public final A05:LX/0luD;

.field public final A06:LX/0NaO;

.field public final A07:LX/0UAB;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public volatile A0A:I

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(LX/0gOj;LX/0NaO;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/paging/PagingDataPresenter;->A06:LX/0NaO;

    new-instance v0, LX/0h0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A02:LX/0uaG;

    sget-object v0, LX/0gzv;->A04:LX/0gzv;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0gOj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_1

    iget-object v4, v0, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    iget v2, v0, Landroidx/paging/PageEvent$Insert;->A01:I

    iget v1, v0, Landroidx/paging/PageEvent$Insert;->A00:I

    new-instance v0, LX/0gzv;

    invoke-direct {v0, v4, v2, v1}, LX/0gzv;-><init>(Ljava/util/List;II)V

    :goto_0
    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    new-instance v4, LX/0fyj;

    invoke-direct {v4}, LX/0fyj;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0gOj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/paging/PageEvent$Insert;->A03:LX/0ycx;

    iget-object v0, v0, Landroidx/paging/PageEvent$Insert;->A02:LX/0ycx;

    invoke-virtual {v4, v1, v0}, LX/0fyj;->A01(LX/0ycx;LX/0ycx;)V

    :cond_0
    iput-object v4, p0, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    new-instance v0, LX/0luD;

    invoke-direct {v0}, LX/0luD;-><init>()V

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A05:LX/0luD;

    const/4 v0, 0x1

    new-instance v2, Landroidx/paging/SingleRunner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/paging/SingleRunner$Holder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/paging/SingleRunner$Holder;->A00:Landroidx/paging/SingleRunner;

    iput-boolean v0, v1, Landroidx/paging/SingleRunner$Holder;->A02:Z

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Landroidx/paging/SingleRunner$Holder;->A01:LX/0qph;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Landroidx/paging/PagingDataPresenter;->A04:Landroidx/paging/SingleRunner;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A08:LX/021X;

    iget-object v0, v4, LX/0fyj;->A02:LX/1aYm;

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A09:LX/1aYm;

    const/16 v1, 0x40

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PagingDataPresenter;->A07:LX/0UAB;

    const/4 v0, 0x3

    new-instance v1, LX/0T1X;

    invoke-direct {v1, p0, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/paging/PagingDataPresenter;->A05:LX/0luD;

    iget-object v0, v0, LX/0luD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/0gzv;->A04:LX/0gzv;

    goto :goto_0
.end method

.method public static final A00(LX/0rnn;LX/0ycx;LX/0ycx;Landroidx/paging/PagingDataPresenter;Ljava/util/List;LX/0NAF;IIZ)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move/from16 p2, p6

    move/from16 p1, p7

    move/from16 v9, p8

    const-string p6, "Presenting data (\n                            |   first item: "

    move-object v5, p5

    instance-of v0, p5, LX/0nvg;

    move-object v6, p3

    if-eqz v0, :cond_0

    move-object p3, v5

    check-cast p3, LX/0nvg;

    iget v4, p3, LX/0nvg;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, p3, LX/0nvg;->A02:I

    :goto_0
    iget-object p5, p3, LX/0nvg;->A0B:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, p3, LX/0nvg;->A02:I

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p3, LX/0nvg;

    invoke-direct {p3, v6, p5}, LX/0nvg;-><init>(Landroidx/paging/PagingDataPresenter;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v9, p3, LX/0nvg;->A0A:Z

    iget p1, p3, LX/0nvg;->A01:I

    iget p2, p3, LX/0nvg;->A00:I

    iget-object v8, p3, LX/0nvg;->A09:Ljava/lang/Object;

    check-cast v8, LX/0gzv;

    iget-object v7, p3, LX/0nvg;->A08:Ljava/lang/Object;

    check-cast v7, LX/0rnn;

    iget-object v5, p3, LX/0nvg;->A07:Ljava/lang/Object;

    check-cast v5, LX/0gzv;

    iget-object p0, p3, LX/0nvg;->A06:Ljava/lang/Object;

    iget-object v3, p3, LX/0nvg;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ycx;

    iget-object v2, p3, LX/0nvg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ycx;

    iget-object p4, p3, LX/0nvg;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {p5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p8, :cond_3

    if-nez v2, :cond_3

    const-string v0, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/paging/PagingDataPresenter;->A0B:Z

    iget-object v5, v6, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget-object v7, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0rnn;

    new-instance v8, LX/0gzv;

    invoke-direct {v8, p4, p2, p1}, LX/0gzv;-><init>(Ljava/util/List;II)V

    iget-object v0, v6, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    const-string p5, "null cannot be cast to non-null type androidx.paging.PlaceholderPaddedList<T of androidx.paging.PagingDataPresenter>"

    invoke-static {v0, p5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iput-object p0, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0rnn;

    :try_start_0
    new-instance p5, LX/0UWv;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v8, p5, LX/0UWv;->A00:LX/0uaF;

    iput-object v0, p5, LX/0UWv;->A01:LX/0uaF;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p4, p3, LX/0nvg;->A03:Ljava/lang/Object;

    iput-object v2, p3, LX/0nvg;->A04:Ljava/lang/Object;

    iput-object v3, p3, LX/0nvg;->A05:Ljava/lang/Object;

    iput-object p0, p3, LX/0nvg;->A06:Ljava/lang/Object;

    iput-object v5, p3, LX/0nvg;->A07:Ljava/lang/Object;

    iput-object v7, p3, LX/0nvg;->A08:Ljava/lang/Object;

    iput-object v8, p3, LX/0nvg;->A09:Ljava/lang/Object;

    iput p2, p3, LX/0nvg;->A00:I

    iput p1, p3, LX/0nvg;->A01:I

    iput-boolean v9, p3, LX/0nvg;->A0A:Z

    iput v4, p3, LX/0nvg;->A02:I

    invoke-virtual {v6, p5, p3}, Landroidx/paging/PagingDataPresenter;->A03(LX/0cHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {p5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x3

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p6 .. p6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGy;

    const/4 p3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gGy;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   last item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGy;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gGy;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    :cond_5
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   placeholdersBefore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   placeholdersAfter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   hintReceiver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   sourceLoadStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0F7B;->A0w(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|)"

    invoke-static {v0, v1}, LX/0F7B;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    move-object v0, p3

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v9, :cond_8

    iget-object v0, v6, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, LX/0fyj;->A01(LX/0ycx;LX/0ycx;)V

    :cond_8
    invoke-virtual {v8}, LX/0gzv;->getSize()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0rnn;

    if-eqz v4, :cond_9

    iget v0, v8, LX/0gzv;->A00:I

    div-int/lit8 v3, v0, 0x2

    invoke-static {v8}, LX/0gzv;->A00(LX/0gzv;)I

    move-result v2

    invoke-static {v8}, LX/0gzv;->A01(LX/0gzv;)I

    move-result v0

    new-instance v1, LX/0gxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0vwa;->A03:I

    iput v3, v1, LX/0vwa;->A02:I

    iput v2, v1, LX/0vwa;->A00:I

    iput v0, v1, LX/0vwa;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0rnn;->Gn6(LX/0vwa;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_0
    move-exception v0

    iput-object v5, v6, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iput-object v7, v6, Landroidx/paging/PagingDataPresenter;->A00:LX/0rnn;

    throw v0
.end method


# virtual methods
.method public final A01()LX/0Mfr;
    .locals 5

    iget-object v0, p0, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget v4, v0, LX/0gzv;->A02:I

    iget v3, v0, LX/0gzv;->A01:I

    iget-object v0, v0, LX/0gzv;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGy;

    iget-object v0, v0, LX/0gGy;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0Mfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Mfr;->A01:I

    iput v3, v1, LX/0Mfr;->A00:I

    iput-object v2, v1, LX/0Mfr;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagingDataPresenter;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/paging/PagingDataPresenter;->A0B:Z

    iput p1, p0, Landroidx/paging/PagingDataPresenter;->A0A:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    iget-object v1, p0, Landroidx/paging/PagingDataPresenter;->A00:LX/0rnn;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    invoke-virtual {v0, p1}, LX/0gzv;->A03(I)LX/0gxg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rnn;->Gn6(LX/0vwa;)V

    :cond_1
    iget-object v2, p0, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    if-ltz p1, :cond_4

    invoke-virtual {v2}, LX/0gzv;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget v0, v2, LX/0gzv;->A02:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_3

    iget v0, v2, LX/0gzv;->A00:I

    if-ge p1, v0, :cond_3

    invoke-virtual {v2, p1}, LX/0gzv;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Index: "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0gzv;->getSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0cHf;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    instance-of v0, p0, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;

    if-eqz v0, :cond_2c

    move-object v3, p0

    check-cast v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;

    const/4 v4, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0Ty8;

    iget v2, v5, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ty8;->A00:I

    :goto_0
    iget-object v8, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Ty8;->A00:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0Ty8;

    invoke-direct {v5, v3, v6, v4}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UWv;

    iget-object v10, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/AsyncPagingDataDiffer;

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0UWv;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    move-object v2, v7

    check-cast v2, LX/0UWv;

    iget-object v8, v2, LX/0UWv;->A01:LX/0uaF;

    invoke-interface {v8}, LX/0uaF;->getSize()I

    move-result v1

    iget-object v0, v2, LX/0UWv;->A00:LX/0uaF;

    if-nez v1, :cond_8

    invoke-interface {v0}, LX/0uaF;->getSize()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    :goto_1
    invoke-interface {v0, v4, v1}, LX/0wmm;->FgB(II)V

    goto/16 :goto_d

    :cond_5
    instance-of v0, v7, LX/0UX2;

    if-eqz v0, :cond_21

    iget-object v8, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/0UX2;

    iget-object v0, v7, LX/0UX2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v3, v7, LX/0UX2;->A01:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v1, v3, v2

    sub-int/2addr v5, v2

    if-lez v2, :cond_6

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    invoke-interface {v0, v6, v1, v2}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_6
    if-lez v5, :cond_7

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    invoke-interface {v0, v4, v5}, LX/0wmm;->FgB(II)V

    :cond_7
    iget v1, v7, LX/0UX2;->A00:I

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    if-lez v1, :cond_20

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/0uaF;->getSize()I

    move-result v0

    if-nez v0, :cond_9

    if-lez v1, :cond_2d

    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    goto/16 :goto_9

    :cond_9
    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v10, Landroidx/paging/AsyncPagingDataDiffer;->A0B:LX/0NaO;

    new-instance v0, LX/0omp;

    invoke-direct {v0, v2, v10, v6, v9}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v10, v2, v5}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput v9, v5, LX/0Ty8;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_a

    return-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0cSj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0UWv;->A01:LX/0uaF;

    iget-object v6, v10, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    iget-object v5, v2, LX/0UWv;->A00:LX/0uaF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6, v5, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0cSj;->A01:Z

    if-eqz v0, :cond_15

    new-instance v2, LX/0hAS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0hAS;->A06:LX/0uaF;

    iput-object v5, v2, LX/0hAS;->A05:LX/0uaF;

    iput-object v6, v2, LX/0hAS;->A07:LX/0wmm;

    move-object v1, v7

    check-cast v1, LX/0gzv;

    iget v0, v1, LX/0gzv;->A02:I

    iput v0, v2, LX/0hAS;->A02:I

    iget v0, v1, LX/0gzv;->A01:I

    iput v0, v2, LX/0hAS;->A00:I

    iget v0, v1, LX/0gzv;->A00:I

    iput v0, v2, LX/0hAS;->A04:I

    iput v9, v2, LX/0hAS;->A03:I

    iput v9, v2, LX/0hAS;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0cSj;->A00:LX/07tK;

    invoke-virtual {v0, v2}, LX/07tK;->A02(LX/0wmm;)V

    iget-object v0, v2, LX/0hAS;->A06:LX/0uaF;

    check-cast v0, LX/0gzv;

    iget v0, v0, LX/0gzv;->A02:I

    iget v1, v2, LX/0hAS;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v11, v2, LX/0hAS;->A05:LX/0uaF;

    move-object v0, v11

    check-cast v0, LX/0gzv;

    iget v6, v0, LX/0gzv;->A02:I

    sub-int/2addr v6, v1

    if-lez v6, :cond_14

    if-lez v12, :cond_b

    iget-object v1, v2, LX/0hAS;->A07:LX/0wmm;

    sget-object v0, LX/0bna;->A03:LX/0bna;

    invoke-interface {v1, v0, v4, v12}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_b
    iget-object v0, v2, LX/0hAS;->A07:LX/0wmm;

    invoke-interface {v0, v4, v6}, LX/0wmm;->FgB(II)V

    :cond_c
    :goto_3
    check-cast v11, LX/0gzv;

    iget v13, v11, LX/0gzv;->A02:I

    iput v13, v2, LX/0hAS;->A02:I

    iget-object v1, v2, LX/0hAS;->A06:LX/0uaF;

    move-object v0, v1

    check-cast v0, LX/0gzv;

    iget v0, v0, LX/0gzv;->A01:I

    iget v4, v2, LX/0hAS;->A00:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v6, v2, LX/0hAS;->A05:LX/0uaF;

    move-object v0, v6

    check-cast v0, LX/0gzv;

    iget v12, v0, LX/0gzv;->A01:I

    sub-int/2addr v12, v4

    iget v0, v2, LX/0hAS;->A04:I

    add-int/2addr v13, v0

    add-int/2addr v13, v4

    sub-int v4, v13, v11

    invoke-interface {v1}, LX/0uaF;->getSize()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v14

    if-lez v12, :cond_13

    iget-object v0, v2, LX/0hAS;->A07:LX/0wmm;

    invoke-interface {v0, v13, v12}, LX/0wmm;->FgB(II)V

    :cond_d
    :goto_4
    if-lez v11, :cond_e

    if-eqz v14, :cond_e

    iget-object v1, v2, LX/0hAS;->A07:LX/0wmm;

    sget-object v0, LX/0bna;->A03:LX/0bna;

    invoke-interface {v1, v0, v4, v11}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_e
    check-cast v6, LX/0gzv;

    iget v0, v6, LX/0gzv;->A01:I

    iput v0, v2, LX/0hAS;->A00:I

    :cond_f
    :goto_5
    iget v11, v10, Landroidx/paging/AsyncPagingDataDiffer;->A00:I

    iget-boolean v0, v8, LX/0cSj;->A01:Z

    if-eqz v0, :cond_12

    check-cast v7, LX/0gzv;

    iget v0, v7, LX/0gzv;->A02:I

    sub-int v6, v11, v0

    iget v0, v7, LX/0gzv;->A00:I

    if-ltz v6, :cond_12

    if-ge v6, v0, :cond_12

    const/4 v4, 0x0

    :goto_6
    div-int/lit8 v12, v4, 0x2

    rem-int/lit8 v1, v4, 0x2

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-ne v1, v9, :cond_10

    const/4 v0, -0x1

    :cond_10
    mul-int/2addr v12, v0

    add-int/2addr v12, v6

    if-ltz v12, :cond_11

    iget v0, v7, LX/0gzv;->A00:I

    if-ge v12, v0, :cond_11

    iget-object v0, v8, LX/0cSj;->A00:LX/07tK;

    invoke-virtual {v0, v12}, LX/07tK;->A01(I)I

    move-result v1

    if-eq v1, v2, :cond_11

    check-cast v5, LX/0gzv;

    iget v0, v5, LX/0gzv;->A02:I

    add-int/2addr v1, v0

    :goto_7
    iput v1, v10, Landroidx/paging/AsyncPagingDataDiffer;->A00:I

    invoke-virtual {v3, v1}, Landroidx/paging/PagingDataPresenter;->A02(I)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_11
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v5}, LX/0uaF;->getSize()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0, v11}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    goto :goto_7

    :cond_13
    if-gez v12, :cond_d

    iget-object v1, v2, LX/0hAS;->A07:LX/0wmm;

    add-int/2addr v13, v12

    neg-int v0, v12

    invoke-interface {v1, v13, v0}, LX/0wmm;->G8g(II)V

    add-int/2addr v11, v12

    goto :goto_4

    :cond_14
    if-gez v6, :cond_c

    iget-object v1, v2, LX/0hAS;->A07:LX/0wmm;

    neg-int v0, v6

    invoke-interface {v1, v4, v0}, LX/0wmm;->G8g(II)V

    add-int/2addr v12, v6

    if-lez v12, :cond_c

    sget-object v0, LX/0bna;->A03:LX/0bna;

    invoke-interface {v1, v0, v4, v12}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    goto/16 :goto_3

    :cond_15
    move-object v14, v7

    check-cast v14, LX/0gzv;

    iget v4, v14, LX/0gzv;->A02:I

    move-object v13, v5

    check-cast v13, LX/0gzv;

    iget v1, v13, LX/0gzv;->A02:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v14, LX/0gzv;->A00:I

    add-int/2addr v4, v0

    iget v0, v13, LX/0gzv;->A00:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, v2

    if-lez v0, :cond_16

    invoke-interface {v6, v2, v0}, LX/0wmm;->G8g(II)V

    invoke-interface {v6, v2, v0}, LX/0wmm;->FgB(II)V

    :cond_16
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v4, v14, LX/0gzv;->A02:I

    invoke-interface {v5}, LX/0uaF;->getSize()I

    move-result v1

    move v2, v4

    if-le v4, v1, :cond_17

    move v2, v1

    :cond_17
    iget v0, v14, LX/0gzv;->A00:I

    add-int/2addr v4, v0

    if-le v4, v1, :cond_18

    move v4, v1

    :cond_18
    sget-object v1, LX/0bna;->A02:LX/0bna;

    sub-int v0, v12, v2

    if-lez v0, :cond_19

    invoke-interface {v6, v1, v2, v0}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_19
    sub-int/2addr v4, v11

    if-lez v4, :cond_1a

    invoke-interface {v6, v1, v11, v4}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_1a
    iget v4, v13, LX/0gzv;->A02:I

    invoke-interface {v7}, LX/0uaF;->getSize()I

    move-result v2

    move v1, v4

    if-le v4, v2, :cond_1b

    move v1, v2

    :cond_1b
    iget v0, v13, LX/0gzv;->A00:I

    add-int/2addr v4, v0

    if-le v4, v2, :cond_1c

    move v4, v2

    :cond_1c
    sget-object v0, LX/0bna;->A04:LX/0bna;

    sub-int/2addr v12, v1

    if-lez v12, :cond_1d

    invoke-interface {v6, v0, v1, v12}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_1d
    sub-int/2addr v4, v11

    if-lez v4, :cond_1e

    invoke-interface {v6, v0, v11, v4}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_1e
    invoke-interface {v5}, LX/0uaF;->getSize()I

    move-result v0

    invoke-interface {v7}, LX/0uaF;->getSize()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_1f

    invoke-interface {v6, v1, v0}, LX/0wmm;->FgB(II)V

    goto/16 :goto_5

    :cond_1f
    if-gez v0, :cond_f

    add-int/2addr v1, v0

    neg-int v0, v0

    invoke-interface {v6, v1, v0}, LX/0wmm;->G8g(II)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_8
    iget-object v0, v10, Landroidx/paging/AsyncPagingDataDiffer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :cond_20
    if-gez v1, :cond_2d

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    neg-int v1, v1

    :goto_9
    invoke-interface {v0, v4, v1}, LX/0wmm;->G8g(II)V

    goto/16 :goto_d

    :cond_21
    instance-of v0, v7, LX/0UXD;

    if-eqz v0, :cond_25

    iget-object v9, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/0UXD;

    iget-object v0, v7, LX/0UXD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v5, v7, LX/0UXD;->A01:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v3, v7, LX/0UXD;->A02:I

    sub-int v2, v8, v4

    add-int v1, v3, v4

    if-lez v4, :cond_22

    iget-object v0, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    invoke-interface {v0, v6, v3, v4}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    :cond_22
    if-lez v2, :cond_23

    iget-object v0, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    invoke-interface {v0, v1, v2}, LX/0wmm;->FgB(II)V

    :cond_23
    iget v0, v7, LX/0UXD;->A00:I

    sub-int v2, v0, v5

    add-int/2addr v2, v4

    add-int/2addr v3, v8

    add-int/2addr v3, v0

    if-lez v2, :cond_24

    iget-object v0, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    sub-int/2addr v3, v2

    invoke-interface {v0, v3, v2}, LX/0wmm;->FgB(II)V

    goto :goto_d

    :cond_24
    if-gez v2, :cond_2d

    iget-object v1, v9, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    neg-int v0, v2

    invoke-interface {v1, v3, v0}, LX/0wmm;->G8g(II)V

    goto :goto_d

    :cond_25
    instance-of v0, v7, LX/0UWx;

    if-eqz v0, :cond_28

    iget-object v8, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/0UWx;

    iget v5, v7, LX/0UWx;->A01:I

    iget v0, v7, LX/0UWx;->A00:I

    sub-int v3, v5, v0

    iget v2, v7, LX/0UWx;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_27

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    invoke-interface {v0, v4, v3}, LX/0wmm;->FgB(II)V

    :cond_26
    :goto_a
    add-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v5, v7

    :goto_b
    if-lez v5, :cond_2d

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    invoke-interface {v0, v6, v7, v5}, LX/0wmm;->FCx(Ljava/lang/Object;II)V

    goto :goto_d

    :cond_27
    if-gez v3, :cond_26

    iget-object v1, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    neg-int v0, v3

    invoke-interface {v1, v4, v0}, LX/0wmm;->G8g(II)V

    goto :goto_a

    :cond_28
    instance-of v0, v7, LX/0UXE;

    if-eqz v0, :cond_2b

    iget-object v8, v3, Landroidx/paging/AsyncPagingDataDiffer$presenter$1;->A00:Landroidx/paging/AsyncPagingDataDiffer;

    check-cast v7, LX/0UXE;

    iget v5, v7, LX/0UXE;->A01:I

    iget v0, v7, LX/0UXE;->A00:I

    sub-int v4, v5, v0

    iget v3, v7, LX/0UXE;->A02:I

    sub-int/2addr v4, v3

    iget v7, v7, LX/0UXE;->A03:I

    add-int v2, v7, v5

    if-lez v4, :cond_2a

    iget-object v0, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    sub-int/2addr v2, v4

    invoke-interface {v0, v2, v4}, LX/0wmm;->FgB(II)V

    :cond_29
    :goto_c
    sub-int/2addr v5, v3

    add-int/2addr v5, v1

    goto :goto_b

    :cond_2a
    if-gez v4, :cond_29

    iget-object v1, v8, Landroidx/paging/AsyncPagingDataDiffer;->A04:LX/0wmm;

    neg-int v0, v4

    invoke-interface {v1, v2, v0}, LX/0wmm;->G8g(II)V

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_c

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_2c
    move-object v0, p0

    check-cast v0, LX/0UXF;

    iget-object v2, v0, LX/0UXF;->A00:LX/0q3t;

    iget-object v0, v2, LX/0q3t;->A02:LX/0UXF;

    invoke-virtual {v0}, Landroidx/paging/PagingDataPresenter;->A01()LX/0Mfr;

    move-result-object v1

    iget-object v0, v2, LX/0q3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2d
    :goto_d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
