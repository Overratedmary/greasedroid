.class public final LX/00Ro;
.super LX/01ma;
.source ""


# static fields
.field public static final A05:LX/00Lc;


# instance fields
.field public A00:Ljava/util/concurrent/Callable;

.field public A01:Z

.field public A02:Z

.field public A03:Lcom/facebook/common/mindeputils/ILogPart;

.field public A04:Lcom/facebook/common/mindeputils/ILogPart;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1
    .line 2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    const-class v0, Lcom/facebook/common/mindeputils/ILogPart;

    .line 7
    .line 8
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v1, LX/00Ro;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-static {v1, v2, v0}, LX/00Lc;->A03(Ljava/lang/Class;[Ljava/lang/Class;I)LX/00Lc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/00Ro;->A05:LX/00Lc;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1879048192
    const/4 v1, 0x0

    .line 1879048193
    const/4 v0, 0x1

    .line 1879048194
    invoke-direct {p0, v1, v0}, LX/01ma;-><init>(ZZ)V

    .line 1879048195
    .line 1879048196
    .line 1879048197
    const/4 v0, 0x0

    .line 1879048198
    iput-object v0, p0, LX/00Ro;->A04:Lcom/facebook/common/mindeputils/ILogPart;

    .line 1879048199
    .line 1879048200
    iput-object v0, p0, LX/00Ro;->A03:Lcom/facebook/common/mindeputils/ILogPart;

    .line 1879048201
    .line 1879048202
    return-void
.end method

.method public constructor <init>(IZLjava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, LX/00Ro;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-virtual {p0, p1, p2, p3, p4}, LX/00Ro;->newInitWith(IZLjava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/mindeputils/ILogPart;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    const/16 v0, 0x69

    .line 3
    .line 4
    invoke-direct {p0, v0, v2, v1, p1}, LX/00Ro;-><init>(IZLjava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1342177280
    sget-object v1, LX/00Lo;->A02:LX/00Lc;

    .line 1342177281
    .line 1342177282
    iget-object v0, v1, LX/00Lc;->A03:LX/00Lf;

    .line 1342177283
    .line 1342177284
    if-eqz v0, :cond_0

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x0

    .line 1342177287
    invoke-static {v1, p1, p2, v0, v0}, LX/00Lc;->A01(LX/00Lc;Ljava/lang/Object;Ljava/lang/Object;II)LX/01lz;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v0

    .line 1342177291
    :goto_0
    check-cast v0, LX/01ma;

    .line 1342177292
    .line 1342177293
    invoke-direct {p0, v0}, LX/00Ro;-><init>(Lcom/facebook/common/mindeputils/ILogPart;)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    .line 1342177300
    move-result-object v0

    .line 1342177301
    invoke-static {v1, v0}, LX/00Lc;->A02(LX/00Lc;[Ljava/lang/Object;)LX/01lz;

    .line 1342177302
    .line 1342177303
    .line 1342177304
    move-result-object v0

    .line 1342177305
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V
    .locals 2

    .line 1610612736
    const/16 v1, 0x68

    .line 1610612737
    .line 1610612738
    const/4 v0, 0x0

    .line 1610612739
    invoke-direct {p0, v1, v0, p1, p2}, LX/00Ro;-><init>(IZLjava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V

    .line 1610612740
    .line 1610612741
    .line 1610612742
    return-void
.end method

.method public varargs constructor <init>(Ljava/util/concurrent/Callable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 268435456
    sget-object v1, LX/00Lo;->A02:LX/00Lc;

    .line 268435457
    .line 268435458
    iget-object v0, v1, LX/00Lc;->A03:LX/00Lf;

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {v1, p2, p3, v0, v0}, LX/00Lc;->A01(LX/00Lc;Ljava/lang/Object;Ljava/lang/Object;II)LX/01lz;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    :goto_0
    check-cast v0, LX/01ma;

    .line 268435468
    .line 268435469
    invoke-direct {p0, p1, v0}, LX/00Ro;-><init>(Ljava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-static {v1, v0}, LX/00Lc;->A02(LX/00Lc;[Ljava/lang/Object;)LX/01lz;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    goto :goto_0
.end method

.method public constructor <init>(ZLcom/facebook/common/mindeputils/ILogPart;)V
    .locals 2

    .line 1073741824
    const/16 v1, 0x67

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x0

    .line 1073741827
    invoke-direct {p0, v1, p1, v0, p2}, LX/00Ro;-><init>(IZLjava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public varargs constructor <init>(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 536870912
    sget-object v1, LX/00Lo;->A02:LX/00Lc;

    .line 536870913
    .line 536870914
    iget-object v0, v1, LX/00Lc;->A03:LX/00Lf;

    .line 536870915
    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-static {v1, p2, p3, v0, v0}, LX/00Lc;->A01(LX/00Lc;Ljava/lang/Object;Ljava/lang/Object;II)LX/01lz;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    :goto_0
    check-cast v0, LX/01ma;

    .line 536870924
    .line 536870925
    invoke-direct {p0, p1, v0}, LX/00Ro;-><init>(ZLcom/facebook/common/mindeputils/ILogPart;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    invoke-static {v1, v0}, LX/00Lc;->A02(LX/00Lc;[Ljava/lang/Object;)LX/01lz;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    goto :goto_0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00Ro;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, LX/00Ro;->A01:Z

    .line 5
    .line 6
    :goto_0
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, LX/00Ro;->A04:Lcom/facebook/common/mindeputils/ILogPart;

    .line 9
    .line 10
    const-string v0, "<Log Err: No If LogFrag>"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v1, LX/01ma;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v1, v0}, LX/01ma;->A00(LX/01ma;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, LX/00Ro;->A00:Ljava/util/concurrent/Callable;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iput-boolean v1, p0, LX/00Ro;->A01:Z

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, LX/00Ro;->A02:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v0, ""

    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final GrP()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Ro;->A04:Lcom/facebook/common/mindeputils/ILogPart;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LX/00Ro;->A04:Lcom/facebook/common/mindeputils/ILogPart;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v1, v0}, LX/00Lc;->A04(Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, LX/01ma;->GrP()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public newInitWith(IZLjava/util/concurrent/Callable;Lcom/facebook/common/mindeputils/ILogPart;)V
    .locals 3

    .line 0
    invoke-static {p4}, LX/00If;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Lcom/facebook/common/mindeputils/ILogPart;

    .line 5
    .line 6
    iput-object v0, p0, LX/00Ro;->A04:Lcom/facebook/common/mindeputils/ILogPart;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, LX/00Ro;->A03:Lcom/facebook/common/mindeputils/ILogPart;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "ConditionalLogFragment type %d not understood"

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :pswitch_0
    iput-boolean p2, p0, LX/00Ro;->A01:Z

    .line 33
    .line 34
    iput-boolean v1, p0, LX/00Ro;->A02:Z

    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, LX/00If;->A06(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, LX/00Ro;->A00:Ljava/util/concurrent/Callable;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iput-boolean v0, p0, LX/00Ro;->A01:Z

    .line 47
    .line 48
    iput-boolean v0, p0, LX/00Ro;->A02:Z

    .line 49
    .line 50
    invoke-static {p3}, LX/00If;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 55
    .line 56
    iput-object v0, p0, LX/00Ro;->A00:Ljava/util/concurrent/Callable;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iput-boolean v0, p0, LX/00Ro;->A01:Z

    .line 60
    .line 61
    iput-boolean v0, p0, LX/00Ro;->A02:Z

    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    :goto_1
    invoke-static {v1}, LX/00If;->A06(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, LX/00Ro;->A00:Ljava/util/concurrent/Callable;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    goto :goto_1

    .line 73
    nop

    .line 74
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
