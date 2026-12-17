.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0VUU;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry$Companion;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public final A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry$Companion;

    sget-object v3, LX/017K;->A03:LX/017K;

    const/16 v1, 0x38

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v4, v2, v0, v4, v4}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A05:[LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IIJJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    and-int/lit8 v0, p3, 0x1f

    .line 268435457
    .line 268435458
    const/16 v1, 0x1f

    .line 268435459
    .line 268435460
    if-eq v1, v0, :cond_0

    .line 268435461
    .line 268435462
    sget-object v0, LX/01zT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435463
    .line 268435464
    invoke-static {v0, p3, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    throw v0

    .line 268435472
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput p4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A00:I

    .line 268435476
    .line 268435477
    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    .line 268435478
    .line 268435479
    iput-object p2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 268435480
    .line 268435481
    iput-wide p5, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A01:J

    .line 268435482
    .line 268435483
    iput-wide p7, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A02:J

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IJJ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A00:I

    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iput-object p2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    iput-wide p4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A01:J

    iput-wide p6, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A02:J

    return-void
.end method
