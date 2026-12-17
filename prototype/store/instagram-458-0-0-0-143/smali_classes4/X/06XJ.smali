.class public final LX/06XJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gzv;

.field public A01:J

.field public final A02:LX/09o9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/06XJ;-><init>(LX/09o9;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/09o9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XJ;->A02:LX/09o9;

    return-void
.end method

.method public static final A00(LX/0Gzv;LX/06XJ;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/06XJ;->A00:LX/0Gzv;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0Gzv;->A00:J

    iget-wide v1, p0, LX/0Gzv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/06XJ;->A00:LX/0Gzv;

    iget-object v0, p0, LX/0Gzv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0Jpr;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06XJ;->A00:LX/0Gzv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/06XJ;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/06XJ;->A01:J

    new-instance v3, LX/0Gzv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Gzv;->A01:Ljava/lang/Object;

    iput-wide v1, v3, LX/0Gzv;->A00:J

    iput-object p2, v3, LX/0Gzv;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/06XJ;->A00:LX/0Gzv;

    new-instance v0, LX/0Jpr;

    invoke-direct {v0, p0, v1, v2}, LX/0Jpr;-><init>(LX/06XJ;J)V

    return-object v0
.end method
