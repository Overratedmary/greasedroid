.class public final LX/03Ao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0JcY;

.field public A07:LX/06Qh;

.field public A08:LX/06Qj;

.field public A09:LX/04Gc;

.field public A0A:LX/0FAa;

.field public A0B:Ljava/lang/Double;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z

.field public A0S:Z

.field public A0T:J

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Ao;->A0T:J

    iput-wide v0, p0, LX/03Ao;->A02:J

    return-void
.end method

.method public static final A00(LX/03Ao;J)V
    .locals 6

    iget-wide v3, p0, LX/03Ao;->A0T:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sub-long/2addr p1, v3

    const-wide/16 v4, -0x1

    iget-wide v0, p0, LX/03Ao;->A05:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/03Ao;->A05:J

    iget-wide v0, p0, LX/03Ao;->A04:J

    long-to-double v2, v0

    long-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/03Ao;->A04:J

    iput-wide v4, p0, LX/03Ao;->A0T:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0Lzm;)J
    .locals 6

    iget-wide v4, p0, LX/03Ao;->A0T:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/03Ao;->A05:J

    return-wide v0

    :cond_0
    invoke-interface {p1}, LX/0Lzm;->D7V()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-wide v0, p0, LX/03Ao;->A05:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Ao;->A0V:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/03Ao;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/03Ao;->A0U:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/03Ao;->A0U:Ljava/lang/Long;

    return-object v0
.end method

.method public final A03()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/03Ao;->A0A:LX/0FAa;

    iput-object v2, p0, LX/03Ao;->A0Q:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03Ao;->A04:J

    iput-wide v0, p0, LX/03Ao;->A05:J

    iput-wide v0, p0, LX/03Ao;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Ao;->A0S:Z

    iput-boolean v0, p0, LX/03Ao;->A0R:Z

    iput-object v2, p0, LX/03Ao;->A0J:Ljava/lang/String;

    iput-object v2, p0, LX/03Ao;->A0K:Ljava/lang/String;

    iput-object v2, p0, LX/03Ao;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/03Ao;->A0G:Ljava/lang/String;

    iput-object v2, p0, LX/03Ao;->A0E:Ljava/lang/Long;

    iput-object v2, p0, LX/03Ao;->A0N:Ljava/util/ArrayList;

    iput-object v2, p0, LX/03Ao;->A0D:Ljava/lang/Long;

    iput-object v2, p0, LX/03Ao;->A0C:Ljava/lang/Integer;

    iput-object v2, p0, LX/03Ao;->A07:LX/06Qh;

    iput-object v2, p0, LX/03Ao;->A08:LX/06Qj;

    iput-object v2, p0, LX/03Ao;->A06:LX/0JcY;

    return-void
.end method

.method public final A04(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v6

    iget-wide v1, p0, LX/03Ao;->A0T:J

    const/high16 v5, 0x3f000000    # 0.5f

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_5

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Ao;->A0T:J

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/03Ao;->A02:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_1

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Ao;->A02:J

    :cond_1
    invoke-interface {p2, p1}, LX/0Lzm;->CUT(LX/02rE;)I

    move-result v0

    iput v0, p0, LX/03Ao;->A00:I

    invoke-interface {p2, p1}, LX/0Lzm;->CUU(LX/02rE;)I

    move-result v0

    iput v0, p0, LX/03Ao;->A01:I

    invoke-interface {p2}, LX/0Lzm;->Dxu()I

    move-result v4

    if-lez v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget v0, p0, LX/03Ao;->A00:I

    int-to-double v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    iget-object v0, p0, LX/03Ao;->A0B:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ao;->A0B:Ljava/lang/Double;

    :cond_2
    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03eg;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/03Ao;->A0L:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_0

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/03Ao;->A00(LX/03Ao;J)V

    goto :goto_0
.end method

.method public final A05(LX/0Lzm;)V
    .locals 8

    invoke-interface {p1}, LX/0Lzm;->D7V()J

    move-result-wide v2

    iget-wide v6, p0, LX/03Ao;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v6

    iput-wide v0, p0, LX/03Ao;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Ao;->A02:J

    :cond_0
    invoke-static {p0, v2, v3}, LX/03Ao;->A00(LX/03Ao;J)V

    return-void
.end method

.method public final A06(LX/0uEo;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Ao;->A0A:LX/0FAa;

    if-nez v0, :cond_0

    new-instance v1, LX/0FAa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FAa;->A01:LX/0uEo;

    iput-object p1, v1, LX/0FAa;->A00:LX/0uEo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Ao;->A0A:LX/0FAa;

    iput-object p2, p0, LX/03Ao;->A0Q:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    iput-object p1, v0, LX/0FAa;->A00:LX/0uEo;

    return-void
.end method
