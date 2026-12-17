.class public final LX/0Alo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0CKo;

.field public A07:LX/06oj;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0CKo;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZ)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-wide v0

    .line 268435472
    iput-wide v0, p0, LX/0Alo;->A04:J

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0Alo;->A06:LX/0CKo;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0Alo;->A09:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-wide p11, p0, LX/0Alo;->A05:J

    .line 268435479
    .line 268435480
    iput p7, p0, LX/0Alo;->A00:I

    .line 268435481
    .line 268435482
    iput-object p2, p0, LX/0Alo;->A07:LX/06oj;

    .line 268435483
    .line 268435484
    iput-object p4, p0, LX/0Alo;->A08:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-object p5, p0, LX/0Alo;->A0A:Ljava/lang/String;

    .line 268435487
    .line 268435488
    move/from16 v0, p13

    .line 268435489
    .line 268435490
    iput-boolean v0, p0, LX/0Alo;->A0C:Z

    .line 268435491
    .line 268435492
    move/from16 v0, p14

    .line 268435493
    .line 268435494
    iput-boolean v0, p0, LX/0Alo;->A0E:Z

    .line 268435495
    .line 268435496
    iput-boolean v2, p0, LX/0Alo;->A0F:Z

    .line 268435497
    .line 268435498
    iput p8, p0, LX/0Alo;->A02:I

    .line 268435499
    .line 268435500
    iput p9, p0, LX/0Alo;->A01:I

    .line 268435501
    .line 268435502
    iput p10, p0, LX/0Alo;->A03:I

    .line 268435503
    .line 268435504
    iput-object p6, p0, LX/0Alo;->A0B:Ljava/lang/String;

    .line 268435505
    .line 268435506
    return-void
.end method


# virtual methods
.method public final A00()LX/0CKo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Alo;->A06:LX/0CKo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentDict"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
