.class public final LX/0oSb;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oSb;->$t:I

    iput-object p1, p0, LX/0oSb;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oSb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oSb;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0oSb;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0oSb;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0oSb;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSb;->A01:I

    iget-object v2, p0, LX/0oSb;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CZ4(Ljava/lang/String;LX/0NAF;IJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0oSb;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0oSb;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSb;->A01:I

    iget-object v3, p0, LX/0oSb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01(LX/0fGH;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
