.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0VUU;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public final A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const/16 v1, 0x2f

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    filled-new-array/range {v3 .. v10}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A08:[LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IJJ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:I

    iput-wide p4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:J

    iput-wide p6, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iput-object p2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;Ljava/lang/String;IIJJJJ)V
    .locals 3

    .line 268435456
    and-int/lit8 v0, p4, 0x7

    .line 268435457
    .line 268435458
    const/4 v1, 0x7

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/01zP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p4, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput p5, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:I

    .line 268435475
    .line 268435476
    iput-wide p6, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:J

    .line 268435477
    .line 268435478
    iput-wide p8, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    .line 268435479
    .line 268435480
    and-int/lit8 v0, p4, 0x8

    .line 268435481
    .line 268435482
    if-nez v0, :cond_4

    .line 268435483
    .line 268435484
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 268435487
    .line 268435488
    :goto_0
    and-int/lit8 v0, p4, 0x10

    .line 268435489
    .line 268435490
    if-nez v0, :cond_3

    .line 268435491
    .line 268435492
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 268435493
    .line 268435494
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 268435495
    .line 268435496
    :goto_1
    and-int/lit8 v2, p4, 0x20

    .line 268435497
    .line 268435498
    const-wide/16 v0, -0x1

    .line 268435499
    .line 268435500
    if-nez v2, :cond_2

    .line 268435501
    .line 268435502
    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    .line 268435503
    .line 268435504
    :goto_2
    and-int/lit8 v2, p4, 0x40

    .line 268435505
    .line 268435506
    if-nez v2, :cond_1

    .line 268435507
    .line 268435508
    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    .line 268435509
    .line 268435510
    :goto_3
    and-int/lit16 v0, p4, 0x80

    .line 268435511
    .line 268435512
    if-nez v0, :cond_5

    .line 268435513
    .line 268435514
    const/4 v0, 0x0

    .line 268435515
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    .line 268435516
    .line 268435517
    return-void

    .line 268435518
    :cond_1
    iput-wide p12, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    .line 268435519
    .line 268435520
    goto :goto_3

    .line 268435521
    :cond_2
    iput-wide p10, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    .line 268435522
    .line 268435523
    goto :goto_2

    .line 268435524
    :cond_3
    iput-object p2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 268435525
    .line 268435526
    goto :goto_1

    .line 268435527
    :cond_4
    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 268435528
    .line 268435529
    goto :goto_0

    .line 268435530
    :cond_5
    iput-object p3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    .line 268435531
    .line 268435532
    return-void
.end method
