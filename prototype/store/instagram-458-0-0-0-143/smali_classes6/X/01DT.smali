.class public LX/01DT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rlm;


# static fields
.field public static final A0B:LX/0a4n;


# instance fields
.field public A00:I

.field public A01:LX/0aa5;

.field public A02:LX/0Jrg;

.field public A03:Ljava/util/Set;

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/util/SparseArray;

.field public final A07:LX/05D7;

.field public final A08:LX/01DT;

.field public final A09:LX/0Hkz;

.field public final A0A:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/054a;

    invoke-direct {v0}, LX/054a;-><init>()V

    sput-object v0, LX/01DT;->A0B:LX/0a4n;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1344464675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 1344464676
    iput-object v1, p0, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 1344464677
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 1344464678
    iput p1, p0, LX/01DT;->A05:I

    .line 1344464679
    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 1344464680
    iput v0, p0, LX/01DT;->A04:I

    .line 1344464681
    iput-object v1, p0, LX/01DT;->A09:LX/0Hkz;

    .line 1344464682
    iput-object v1, p0, LX/01DT;->A08:LX/01DT;

    .line 1344464683
    iput-object v1, p0, LX/01DT;->A01:LX/0aa5;

    .line 1344464684
    iput-object v1, p0, LX/01DT;->A02:LX/0Jrg;

    .line 1344464685
    const/4 v0, 0x1

    new-instance v1, LX/0Jn7;

    invoke-direct {v1, p0, v0}, LX/0Jn7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05D7;

    .line 1344464686
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1344464687
    iput-object v1, v0, LX/05D7;->A00:LX/0a5l;

    .line 1344464688
    iput-object v0, p0, LX/01DT;->A07:LX/05D7;

    .line 1344464689
    sget-object v0, LX/054d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public constructor <init>(LX/01DT;LX/01DT;LX/0Hkz;I)V
    .locals 3

    .line 268435456
    iget-object v2, p1, LX/01DT;->A01:LX/0aa5;

    .line 268435457
    .line 268435458
    iget-object v1, p1, LX/01DT;->A02:LX/0Jrg;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 268435474
    .line 268435475
    iget v0, p1, LX/01DT;->A05:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/01DT;->A05:I

    .line 268435478
    .line 268435479
    iput p4, p0, LX/01DT;->A04:I

    .line 268435480
    .line 268435481
    iput-object p3, p0, LX/01DT;->A09:LX/0Hkz;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/01DT;->A08:LX/01DT;

    .line 268435484
    .line 268435485
    iput-object v2, p0, LX/01DT;->A01:LX/0aa5;

    .line 268435486
    .line 268435487
    iput-object v1, p0, LX/01DT;->A02:LX/0Jrg;

    .line 268435488
    .line 268435489
    iget v0, p1, LX/01DT;->A00:I

    .line 268435490
    .line 268435491
    iput v0, p0, LX/01DT;->A00:I

    .line 268435492
    .line 268435493
    iget-object v0, p1, LX/01DT;->A03:Ljava/util/Set;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/01DT;->A03:Ljava/util/Set;

    .line 268435496
    .line 268435497
    const/4 v0, 0x1

    .line 268435498
    new-instance v1, LX/0Jn7;

    .line 268435499
    .line 268435500
    invoke-direct {v1, p0, v0}, LX/0Jn7;-><init>(Ljava/lang/Object;I)V

    .line 268435501
    .line 268435502
    .line 268435503
    new-instance v0, LX/05D7;

    .line 268435504
    .line 268435505
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v1, v0, LX/05D7;->A00:LX/0a5l;

    .line 268435509
    .line 268435510
    iput-object v0, p0, LX/01DT;->A07:LX/05D7;

    .line 268435511
    .line 268435512
    sget-object v0, LX/054d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435513
    .line 268435514
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435515
    .line 268435516
    .line 268435517
    return-void
.end method

.method public constructor <init>(LX/01DT;LX/0LGZ;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p1, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 536870916
    .line 536870917
    if-nez v0, :cond_0

    .line 536870918
    .line 536870919
    new-instance v0, Ljava/util/LinkedList;

    .line 536870920
    .line 536870921
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    :cond_0
    iput-object v0, p0, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 536870925
    .line 536870926
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    iget-object v0, p1, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 536870932
    .line 536870933
    iget v0, p1, LX/01DT;->A05:I

    .line 536870934
    .line 536870935
    iput v0, p0, LX/01DT;->A05:I

    .line 536870936
    .line 536870937
    iget v0, p1, LX/01DT;->A04:I

    .line 536870938
    .line 536870939
    iput v0, p0, LX/01DT;->A04:I

    .line 536870940
    .line 536870941
    iget-object v0, p1, LX/01DT;->A09:LX/0Hkz;

    .line 536870942
    .line 536870943
    iput-object v0, p0, LX/01DT;->A09:LX/0Hkz;

    .line 536870944
    .line 536870945
    iget-object v0, p1, LX/01DT;->A08:LX/01DT;

    .line 536870946
    .line 536870947
    if-nez v0, :cond_1

    .line 536870948
    .line 536870949
    const/4 v0, 0x0

    .line 536870950
    :cond_1
    iput-object v0, p0, LX/01DT;->A08:LX/01DT;

    .line 536870951
    .line 536870952
    iget-object v0, p1, LX/01DT;->A01:LX/0aa5;

    .line 536870953
    .line 536870954
    iput-object v0, p0, LX/01DT;->A01:LX/0aa5;

    .line 536870955
    .line 536870956
    iget-object v0, p1, LX/01DT;->A02:LX/0Jrg;

    .line 536870957
    .line 536870958
    iput-object v0, p0, LX/01DT;->A02:LX/0Jrg;

    .line 536870959
    .line 536870960
    iget v0, p1, LX/01DT;->A00:I

    .line 536870961
    .line 536870962
    iput v0, p0, LX/01DT;->A00:I

    .line 536870963
    .line 536870964
    iget-object v0, p1, LX/01DT;->A03:Ljava/util/Set;

    .line 536870965
    .line 536870966
    iput-object v0, p0, LX/01DT;->A03:Ljava/util/Set;

    .line 536870967
    .line 536870968
    const/4 v0, 0x1

    .line 536870969
    new-instance v1, LX/0Jn7;

    .line 536870970
    .line 536870971
    invoke-direct {v1, p0, v0}, LX/0Jn7;-><init>(Ljava/lang/Object;I)V

    .line 536870972
    .line 536870973
    .line 536870974
    new-instance v0, LX/05D7;

    .line 536870975
    .line 536870976
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870977
    .line 536870978
    .line 536870979
    iput-object v1, v0, LX/05D7;->A00:LX/0a5l;

    .line 536870980
    .line 536870981
    iput-object v0, p0, LX/01DT;->A07:LX/05D7;

    .line 536870982
    .line 536870983
    sget-object v0, LX/054d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536870984
    .line 536870985
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 536870986
    .line 536870987
    .line 536870988
    return-void
.end method

.method public constructor <init>(LX/0Hkz;II)V
    .locals 3

    .line 1076029274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 1076029275
    iput-object v2, p0, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 1076029276
    add-int/lit8 v1, p3, 0x1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 1076029277
    iput p2, p0, LX/01DT;->A05:I

    .line 1076029278
    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 1076029279
    iput v0, p0, LX/01DT;->A04:I

    .line 1076029280
    iput-object p1, p0, LX/01DT;->A09:LX/0Hkz;

    .line 1076029281
    iput-object v2, p0, LX/01DT;->A08:LX/01DT;

    .line 1076029282
    iput-object v2, p0, LX/01DT;->A01:LX/0aa5;

    .line 1076029283
    iput-object v2, p0, LX/01DT;->A02:LX/0Jrg;

    .line 1076029284
    const/4 v0, 0x1

    new-instance v1, LX/0Jn7;

    invoke-direct {v1, p0, v0}, LX/0Jn7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05D7;

    .line 1076029285
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1076029286
    iput-object v1, v0, LX/05D7;->A00:LX/0a5l;

    .line 1076029287
    iput-object v0, p0, LX/01DT;->A07:LX/05D7;

    .line 1076029288
    sget-object v0, LX/054d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public constructor <init>(LX/0aa5;LX/0Jrg;LX/01DT;)V
    .locals 4

    iget v3, p3, LX/01DT;->A04:I

    iget-object v2, p3, LX/01DT;->A09:LX/0Hkz;

    iget-object v1, p3, LX/01DT;->A08:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/01DT;->A0A:Ljava/util/LinkedList;

    iput-object v0, p0, LX/01DT;->A0A:Ljava/util/LinkedList;

    iget-object v0, p3, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    iget v0, p3, LX/01DT;->A05:I

    iput v0, p0, LX/01DT;->A05:I

    iput v3, p0, LX/01DT;->A04:I

    iput-object v2, p0, LX/01DT;->A09:LX/0Hkz;

    iput-object v1, p0, LX/01DT;->A08:LX/01DT;

    iput-object p1, p0, LX/01DT;->A01:LX/0aa5;

    iput-object p2, p0, LX/01DT;->A02:LX/0Jrg;

    iget v0, p3, LX/01DT;->A00:I

    iput v0, p0, LX/01DT;->A00:I

    iget-object v0, p3, LX/01DT;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/01DT;->A03:Ljava/util/Set;

    const/4 v0, 0x1

    new-instance v1, LX/0Jn7;

    invoke-direct {v1, p0, v0}, LX/0Jn7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05D7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05D7;->A00:LX/0a5l;

    iput-object v0, p0, LX/01DT;->A07:LX/05D7;

    sget-object v0, LX/054d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public constructor <init>(LX/0aa5;LX/0Jrg;LX/01DT;LX/01DT;LX/0Hkz;I)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v0, p3, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 805306372
    .line 805306373
    iput-object v0, p0, LX/01DT;->A0A:Ljava/util/LinkedList;

    .line 805306374
    .line 805306375
    iget-object v0, p3, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 805306376
    .line 805306377
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    iput-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    .line 805306382
    .line 805306383
    iget v0, p3, LX/01DT;->A05:I

    .line 805306384
    .line 805306385
    iput v0, p0, LX/01DT;->A05:I

    .line 805306386
    .line 805306387
    iput p6, p0, LX/01DT;->A04:I

    .line 805306388
    .line 805306389
    iput-object p5, p0, LX/01DT;->A09:LX/0Hkz;

    .line 805306390
    .line 805306391
    iput-object p4, p0, LX/01DT;->A08:LX/01DT;

    .line 805306392
    .line 805306393
    iput-object p1, p0, LX/01DT;->A01:LX/0aa5;

    .line 805306394
    .line 805306395
    iput-object p2, p0, LX/01DT;->A02:LX/0Jrg;

    .line 805306396
    .line 805306397
    iget v0, p3, LX/01DT;->A00:I

    .line 805306398
    .line 805306399
    iput v0, p0, LX/01DT;->A00:I

    .line 805306400
    .line 805306401
    iget-object v0, p3, LX/01DT;->A03:Ljava/util/Set;

    .line 805306402
    .line 805306403
    iput-object v0, p0, LX/01DT;->A03:Ljava/util/Set;

    .line 805306404
    .line 805306405
    iget-object v0, p3, LX/01DT;->A07:LX/05D7;

    .line 805306406
    .line 805306407
    iput-object v0, p0, LX/01DT;->A07:LX/05D7;

    .line 805306408
    .line 805306409
    sget-object v0, LX/054d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 805306410
    .line 805306411
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 805306412
    .line 805306413
    .line 805306414
    return-void
.end method

.method public static A00(LX/01DT;I)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v9, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget v2, p0, LX/01DT;->A00:I

    and-int/lit8 v1, v2, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_3

    and-int/lit8 v1, v2, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    sget-object v2, LX/055F;->A01:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_4
    iget-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    sget-object v2, LX/055F;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_5
    iget-object v6, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ggj;

    const/4 v5, 0x0

    if-nez v6, :cond_8

    iget-object v4, p0, LX/01DT;->A02:LX/0Jrg;

    if-eqz v4, :cond_2

    sget-object v0, LX/02Wj;->A01:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_6

    const-string v2, "EvaluationContext can only be read from the UI Thread"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "CommitContainer"

    invoke-static {v5, v0, v2, v1}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, v4, LX/0Jrg;->A00:LX/0Ggj;

    if-nez v6, :cond_8

    return-object v3

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/01DT;->A07:LX/05D7;

    iget-object v1, v2, LX/05D7;->A01:Ljava/lang/Object;

    if-nez v1, :cond_b

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05D7;->A01:Ljava/lang/Object;

    if-nez v1, :cond_a

    iget-object v0, v2, LX/05D7;->A00:LX/0a5l;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0a5l;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v5, v2, LX/05D7;->A00:LX/0a5l;

    :cond_9
    iput-object v1, v2, LX/05D7;->A01:Ljava/lang/Object;

    :cond_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_e

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/055J;

    if-eqz v10, :cond_e

    iget v0, p0, LX/01DT;->A04:I

    int-to-long v2, v0

    const/16 v0, 0x1b

    shl-long/2addr v2, v0

    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v0, v2

    if-eq v7, v4, :cond_11

    new-instance v8, LX/01E4;

    invoke-direct {v8, p0, v10, p1}, LX/01E4;-><init>(LX/01DT;LX/055J;I)V

    :cond_c
    invoke-static {v6, v5, v8, v0, v1}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;

    move-result-object v0

    iget-object v1, v0, LX/01FT;->A01:Ljava/lang/Object;

    check-cast v1, LX/01E8;

    sget-object v0, LX/0LDJ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0LDJ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_d
    :goto_1
    iget-object v3, v1, LX/01E8;->A00:Ljava/lang/Object;

    return-object v3

    :cond_e
    iget v0, p0, LX/01DT;->A00:I

    and-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    if-eqz v0, :cond_2

    sget-object v1, LX/055K;->A00:LX/055M;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, LX/055M;->A00(I)[I

    move-result-object v8

    array-length v2, v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget v0, v8, v1

    if-ne v0, p1, :cond_13

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    iget v1, v0, LX/01DT;->A05:I

    const/16 v0, 0x41d3

    if-ne v1, v0, :cond_10

    iget v0, p0, LX/01DT;->A04:I

    int-to-long v2, v0

    const/16 v0, 0x1b

    shl-long/2addr v2, v0

    const-wide/high16 v0, 0x2000000000000000L

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v0, v2

    if-ne v7, v4, :cond_c

    :cond_11
    iget-object v2, v6, LX/0Ggj;->A03:LX/01F6;

    invoke-virtual {v2, v0, v1}, LX/01F6;->A00(J)LX/01FT;

    move-result-object v1

    sget-object v0, LX/0LDJ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0LDJ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_12
    if-nez v1, :cond_14

    return-object v5

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    iget-object v1, v1, LX/01FT;->A01:Ljava/lang/Object;

    check-cast v1, LX/01E8;

    goto :goto_1

    :cond_15
    :try_start_1
    const-string v1, "Lazy provider cleared before value initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p3
.end method


# virtual methods
.method public A02(IF)F
    .locals 5

    const-class v4, Ljava/lang/Number;

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final A03(II)I
    .locals 5

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BloksModel"

    const-string v0, "Non-int string parsed as int"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    const-class v3, Ljava/lang/Number;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A04(IJ)J
    .locals 4

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BloksModel"

    const-string v0, "Non-long string parsed as long"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2

    :cond_0
    const-class v2, Ljava/lang/Number;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v3, Ljava/lang/Number;

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, v3, v1}, LX/01DT;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_3

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(LX/02ql;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0, p1}, LX/01DT;->A0B(LX/02ql;)LX/0OrK;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/0OrK;

    invoke-virtual {v2, v0}, LX/0OrK;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OrK;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A06(LX/06f5;LX/02ql;)LX/06f5;
    .locals 6

    const/16 v0, 0x88

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x89

    invoke-virtual {p0, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x8a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x90

    invoke-virtual {p0, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x91

    invoke-virtual {p0, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const/16 v0, 0x85

    invoke-virtual {p0, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v4

    if-nez v5, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/06f5;->D8K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/06f5;->D8K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v1, "Trying to apply View attributes to a Drawable Node is not yet supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v0, p0, LX/01DT;->A04:I

    int-to-long v1, v0

    const v3, 0x7f0b0588

    iget-object v0, p2, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    new-instance p1, LX/0HBj;

    invoke-direct {p1, v1, v2, v0}, LX/0HBj;-><init>(JZ)V

    :cond_5
    const v1, 0x7f0b0585

    sget-object v0, LX/01DT;->A0B:LX/0a4n;

    invoke-virtual {p2, v0, p0, v1}, LX/02ql;->A01(LX/0a4n;LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fzv;

    new-instance v1, LX/0Gls;

    invoke-direct {v1, p2, v0, p0}, LX/0Gls;-><init>(LX/02ql;LX/0Fzv;LX/01DT;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/06f5;->A0P(LX/03bV;)V

    if-eqz v5, :cond_6

    new-instance v1, LX/0LGN;

    invoke-direct {v1, p2}, LX/0LGN;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f0b0596

    iget-object v0, p2, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    new-instance v1, LX/01E1;

    invoke-direct {v1, p2, v0}, LX/01E1;-><init>(LX/02ql;LX/01DT;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/06f5;->A0P(LX/03bV;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_8
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0LFo;

    invoke-direct {v1, p2, p0, v0}, LX/0LFo;-><init>(LX/02ql;LX/01DT;Ljava/util/List;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object p1
.end method

.method public final A07()LX/01DT;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/01DT;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/01DT;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget v2, p0, LX/01DT;->A04:I

    iget-object v1, p0, LX/01DT;->A09:LX/0Hkz;

    new-instance v0, LX/01DT;

    invoke-direct {v0, p0, v3, v1, v2}, LX/01DT;-><init>(LX/01DT;LX/01DT;LX/0Hkz;I)V

    return-object v0
.end method

.method public A0A(I)LX/01DT;
    .locals 3

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/01DT;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/01DT;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0B(LX/02ql;)LX/0OrK;
    .locals 5

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const v1, 0x7f0b0585

    sget-object v0, LX/01DT;->A0B:LX/0a4n;

    invoke-virtual {p1, v0, p0, v1}, LX/02ql;->A01(LX/0a4n;LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fzv;

    iget-object v3, v4, LX/0Fzv;->A00:Landroid/view/View;

    iget-object v2, v4, LX/0Fzv;->A01:LX/02ql;

    iget-object v0, v4, LX/0Fzv;->A03:LX/0OrK;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0Fzv;->A02:LX/01DT;

    new-instance v1, LX/0OrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OrK;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0OrK;->A01:LX/02ql;

    iput-object v0, v1, LX/0OrK;->A02:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Fzv;->A03:LX/0OrK;

    return-object v1
.end method

.method public final A0C()LX/055J;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()LX/055J;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()LX/055J;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()LX/055J;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(I)LX/055J;
    .locals 2

    iget-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, Ljava/lang/String;

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01DT;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    return-object v3

    :cond_0
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1
    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for Server Id Value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0R(I)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    const-class v3, Ljava/lang/String;

    const/4 v2, 0x0

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v4, v2

    :cond_1
    check-cast v4, Ljava/lang/String;

    return-object v4
.end method

.method public final A0S(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A0T(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A0U(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A0V()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    iget v1, p0, LX/01DT;->A05:I

    const/16 v0, 0x340f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x344b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x358c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x369e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_0

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4123

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    :goto_0
    invoke-virtual {p0, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/02yz;->A01(I)I

    move-result v0

    goto :goto_0
.end method

.method public A0W(I)Ljava/util/List;
    .locals 5

    const-class v4, Ljava/util/List;

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    instance-of v0, v3, Ljava/util/List;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final A0X(I)Ljava/util/List;
    .locals 5

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/01DT;

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_0
    const-class v3, Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    instance-of v0, v4, Ljava/util/List;

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v4, v2

    :cond_2
    if-eqz v4, :cond_3

    check-cast v4, Ljava/util/List;

    return-object v4

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final A0Y()V
    .locals 20

    move-object/from16 v7, p0

    instance-of v0, v7, LX/054Z;

    if-eqz v0, :cond_2d

    sget-object v19, LX/055F;->A01:LX/055G;

    invoke-static/range {v19 .. v19}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    iget-object v0, v0, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v6, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v18, 0x0

    if-eq v0, v12, :cond_2

    :cond_1
    const/16 v18, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v0

    iput-object v1, v0, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v5, v0, LX/055I;->A01:Z

    :cond_2
    :try_start_0
    sget-object v17, LX/054Z;->A00:[I

    const/16 v16, 0x3

    const/4 v11, 0x0

    :cond_3
    aget v13, v17, v11

    invoke-static {v7, v13}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/055J;

    if-eqz v0, :cond_4

    check-cast v10, LX/055J;

    invoke-static {v10}, LX/055Y;->A00(LX/055J;)V

    goto/16 :goto_5

    :cond_4
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v10, Ljava/lang/String;

    iget-object v1, v7, LX/01DT;->A01:LX/0aa5;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    new-instance v0, LX/054Y;

    invoke-direct {v0, v1}, LX/054Y;-><init>(LX/0aa5;)V

    invoke-virtual {v0, v13}, LX/054Y;->A00(I)V

    iget-object v2, v0, LX/054Y;->A00:LX/0aa5;

    iget-object v0, v0, LX/054Y;->A01:Ljava/util/List;

    new-instance v1, LX/054k;

    invoke-direct {v1, v2, v0}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    :goto_0
    new-instance v0, LX/055J;

    invoke-direct {v0, v1, v3, v10}, LX/055J;-><init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V

    invoke-static {v0}, LX/055Y;->A00(LX/055J;)V

    :cond_5
    :goto_1
    invoke-virtual {v7, v13, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v8, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1, v12}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v1

    iget v9, v1, LX/05QA;->A00:I

    iget v4, v1, LX/05QA;->A01:I

    iget v3, v1, LX/05QA;->A02:I

    if-lez v3, :cond_8

    if-le v9, v4, :cond_9

    goto :goto_1

    :cond_8
    if-gez v3, :cond_5

    if-gt v4, v9, :cond_5

    :cond_9
    :goto_2
    add-int/lit8 v15, v9, 0x1

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v1, v15}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v2, v1, v14}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/055Y;->A00(LX/055J;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v14

    goto :goto_3

    :cond_b
    :goto_4
    if-eq v9, v4, :cond_5

    add-int/2addr v9, v3

    goto :goto_2

    :cond_c
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v16

    if-lt v11, v0, :cond_3

    const/4 v2, 0x0

    iget v4, v7, LX/01DT;->A05:I

    const/16 v9, 0x41d3

    if-eq v4, v9, :cond_d

    const/16 v1, 0x87

    iget-object v0, v7, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    iget v1, v7, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v2, :cond_f

    or-int/lit8 v0, v1, 0x8

    :cond_f
    iput v0, v7, LX/01DT;->A00:I

    if-nez v2, :cond_17

    sget-object v10, LX/055K;->A00:LX/055M;

    invoke-virtual {v10, v4}, LX/055M;->A01(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_11

    aget v0, v3, v1

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/01DT;->A0c()Z

    move-result v0

    if-ne v0, v5, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v10, v4}, LX/055M;->A00(I)[I

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_14

    aget v0, v12, v10

    invoke-virtual {v7, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/01DT;->A0c()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    invoke-static {v4}, LX/01E0;->A02(I)[I

    move-result-object v11

    array-length v10, v11

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_18

    aget v0, v11, v0

    invoke-static {v7, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_16

    invoke-static {v3, v1, v5}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01DT;->A0c()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x1

    goto :goto_9

    :cond_17
    :goto_b
    const/4 v8, 0x1

    :cond_18
    iget v1, v7, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x2

    if-eqz v8, :cond_19

    or-int/lit8 v0, v1, 0x1

    :cond_19
    iput v0, v7, LX/01DT;->A00:I

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4}, LX/02yz;->A1G(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v7, LX/01DT;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v3, LX/055K;->A00:LX/055M;

    invoke-virtual {v3, v4}, LX/055M;->A01(I)[I

    move-result-object v10

    array-length v8, v10

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v8, :cond_1d

    aget v0, v10, v2

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/01DT;->A03:Ljava/util/Set;

    if-nez v1, :cond_1b

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-nez v1, :cond_1b

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v3, v4}, LX/055M;->A00(I)[I

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v13, :cond_21

    aget v0, v14, v12

    invoke-virtual {v7, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v8, :cond_20

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/01DT;->A03:Ljava/util/Set;

    if-nez v1, :cond_1e

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1e
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_21
    invoke-static {v4}, LX/01E0;->A02(I)[I

    move-result-object v13

    array-length v12, v13

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v12, :cond_25

    aget v0, v13, v0

    invoke-static {v7, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_24

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_24

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v8, :cond_24

    invoke-static {v10, v2, v5}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/01DT;->A03:Ljava/util/Set;

    if-nez v1, :cond_22

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_22
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_24
    const/4 v0, 0x1

    goto :goto_f

    :cond_25
    move-object v1, v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    :cond_26
    iput-object v1, v7, LX/01DT;->A03:Ljava/util/Set;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget v1, v7, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz v2, :cond_27

    or-int/lit8 v0, v1, 0x2

    :cond_27
    iput v0, v7, LX/01DT;->A00:I

    invoke-virtual {v3, v4}, LX/055M;->A00(I)[I

    move-result-object v8

    array-length v4, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_2a

    aget v0, v8, v2

    invoke-virtual {v7, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-eqz v0, :cond_28

    iget v0, v0, LX/01DT;->A05:I

    if-ne v0, v9, :cond_28

    goto :goto_12

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :goto_12
    const/4 v3, 0x1

    :cond_2a
    iget v1, v7, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz v3, :cond_2b

    or-int/lit8 v0, v1, 0x4

    :cond_2b
    iput v0, v7, LX/01DT;->A00:I

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_2c

    invoke-static {v6}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_2c
    throw v0

    :goto_13
    if-eqz v18, :cond_2d

    invoke-static/range {v19 .. v19}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v0

    iput-object v6, v0, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v5, v0, LX/055I;->A01:Z

    :cond_2d
    return-void
.end method

.method public final A0Z(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0a()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    return v0
.end method

.method public final A0b()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x24

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    return v0
.end method

.method public final A0c()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/01DT;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final A0d(I)Z
    .locals 1

    iget v0, p0, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e(I)Z
    .locals 1

    iget-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0f(IZ)Z
    .locals 2

    invoke-static {p0, p1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x10fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return p2
.end method

.method public final A0g(Z)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    return v0
.end method

.method public final AOs(LX/01gI;II)LX/0TAY;
    .locals 18

    const-string v5, "Signals layout through the commit container, without a thread-scoped evaluation context, for styleId: "

    :try_start_0
    move-object/from16 v9, p0

    move-object/from16 v7, p1

    sget-object v2, LX/055F;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v14, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Ggj;

    move/from16 v10, p2

    move/from16 v11, p3

    if-nez v14, :cond_2

    iget-object v4, v9, LX/01DT;->A02:LX/0Jrg;

    if-eqz v4, :cond_3

    sget-object v0, LX/02Wj;->A01:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const-string v3, "EvaluationContext can only be read from the UI Thread"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "CommitContainer"

    invoke-static {v1, v0, v3, v2}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v14, v4, LX/0Jrg;->A00:LX/0Ggj;

    if-eqz v14, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "BloksModel"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v2, v3, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v17, 0x0

    move-object v12, v7

    move-object v13, v9

    move v15, v10

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/01G1;->A00(LX/01gI;LX/01DT;LX/0Ggj;IIZ)LX/0TAY;

    move-result-object v2

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, v7, LX/01gI;->A04:Z

    if-eqz v0, :cond_4

    iget v0, v9, LX/01DT;->A04:I

    new-instance v3, LX/0PnL;

    invoke-direct {v3, v0}, LX/0PnL;-><init>(I)V

    :goto_0
    iget-object v0, v7, LX/01gI;->A01:LX/01g9;

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    iget-object v0, v0, LX/01g9;->A01:LX/01l9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_4
    move-object v3, v9

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_2
    check-cast v5, LX/01h2;

    if-nez v5, :cond_14

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v9}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bloks Layout: "

    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v2

    const-string v1, "clientId"

    iget v0, v9, LX/01DT;->A04:I

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string v4, "reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "incompatible_constraints"

    goto :goto_4

    :cond_a
    const-string v0, "no_previous_result"

    goto :goto_4

    :goto_3
    const-string v0, "deps_dirty"

    :goto_4
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v4}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "widthSpec"

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {v9, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "bloks_debug_metadata"

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v9, LX/01DT;->A01:LX/0aa5;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0OvZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x962

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/0Lwq;->flush()V

    :cond_d
    iget-object v0, v7, LX/01gI;->A07:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02ql;

    const/16 v0, 0x9c

    invoke-static {v9, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rlm;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7, v10, v11}, LX/0Rlm;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v2

    instance-of v0, v2, LX/0Gjz;

    if-nez v0, :cond_e

    invoke-interface {v2}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/08Va;

    invoke-direct {v0, v1}, LX/08Va;-><init>(LX/06f5;)V

    move-object v1, v0

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v6, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v6, v4, v9}, LX/0GDn;->A0X(LX/02ql;LX/01DT;)LX/06f5;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, LX/01DT;->A06(LX/06f5;LX/02ql;)LX/06f5;

    move-result-object v8

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-virtual/range {v6 .. v11}, LX/0GDn;->A0W(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object v2

    goto :goto_6

    :cond_10
    :goto_5
    invoke-virtual {v9, v1, v4}, LX/01DT;->A06(LX/06f5;LX/02ql;)LX/06f5;

    move-result-object v8

    :goto_6
    sget-object v0, LX/04pg;->A08:LX/04pg;

    if-nez v0, :cond_12

    const-class v4, LX/04pg;

    monitor-enter v4
    :try_end_0
    .catch LX/0oQL; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ElP; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/04pg;->A08:LX/04pg;

    if-nez v0, :cond_11

    sget-object v0, LX/04pg;->A09:LX/0a5l;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0a5l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pg;

    sput-object v0, LX/04pg;->A08:LX/04pg;

    :cond_11
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    :try_start_2
    instance-of v0, v2, LX/0Gjz;

    if-nez v0, :cond_13

    new-instance v0, LX/0Gjz;

    invoke-direct {v0, v2, v8}, LX/0Gjz;-><init>(LX/0TAY;LX/06f5;)V

    move-object v2, v0

    :cond_13
    iget-object v0, v7, LX/01gI;->A01:LX/01g9;

    if-eqz v0, :cond_18

    new-instance v1, LX/01h2;

    invoke-direct {v1, v2, v10, v11}, LX/01h2;-><init>(LX/0TAY;II)V

    iget-object v0, v0, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_17

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    invoke-virtual {v9}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_14
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/01h2;->A01()I

    move-result v1

    invoke-virtual {v5}, LX/01h2;->A02()LX/0TAY;

    move-result-object v2

    invoke-interface {v2}, LX/0TAY;->getWidth()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0LDH;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/01h2;->A00()I

    move-result v1

    invoke-interface {v2}, LX/0TAY;->getHeight()I

    move-result v0

    invoke-static {v1, v11, v0}, LX/0LDH;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Bloks cacheTraversal: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_15
    new-instance v0, LX/0LGI;

    invoke-direct {v0, v7, v9}, LX/0LGI;-><init>(LX/01gI;LX/01DT;)V

    invoke-static {v9, v0, v4}, LX/08Y5;->A00(LX/01DT;LX/0a5m;I)V

    :goto_7
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto :goto_9
    :try_end_2
    .catch LX/0oQL; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0ElP; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_16
    :try_start_3
    const-string v1, "Can\'t find bloks instance. Is it initialized?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v4

    goto :goto_a

    :cond_17
    :goto_8
    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :try_start_4
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    return-object v2

    :cond_19
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v1
    :try_end_4
    .catch LX/0oQL; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0ElP; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v9}, LX/0g0Q;->A00(LX/01DT;)V

    new-instance v0, LX/0oQL;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    invoke-static {v9}, LX/0g0Q;->A00(LX/01DT;)V

    iget-object v0, v7, LX/01gI;->A07:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ql;

    invoke-static {v1, v0}, LX/0PAP;->A00(LX/0ElP;LX/02ql;)LX/0oQL;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final synthetic AOt(LX/01gI;J)LX/0TAY;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/01i1;->A00(LX/01gI;LX/0Rlm;J)LX/0TAY;

    move-result-object v0

    return-object v0
.end method
