.class public final LX/0113;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/09NB;

    invoke-direct {v2, v0}, LX/09NB;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0113;->A02:I

    iput-wide p2, p0, LX/0113;->A03:J

    iput-object v2, p0, LX/0113;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0113;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0113;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(Z)I
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/0113;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/0113;->A01:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0113;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0113;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, LX/0113;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0113;->A06:I

    iget-wide v0, p0, LX/0113;->A03:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0113;->A00:J

    :cond_1
    iget v3, p0, LX/0113;->A02:I

    if-lez v3, :cond_3

    if-nez v2, :cond_2

    iget-wide v1, p0, LX/0113;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v6
.end method
