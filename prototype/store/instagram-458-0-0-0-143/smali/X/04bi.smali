.class public final LX/04bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5g;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A03:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/04bi;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    iput-object p2, p0, LX/04bi;->A03:Ljava/util/Random;

    .line 14
    .line 15
    iput p3, p0, LX/04bi;->A01:I

    .line 16
    .line 17
    iput p4, p0, LX/04bi;->A00:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final AOO(Ljava/lang/String;I)LX/0Pt7;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    iget v1, p0, LX/04bi;->A01:I

    .line 2
    .line 3
    iget-object v0, p0, LX/04bi;->A03:Ljava/util/Random;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rem-int/2addr v0, v1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    :cond_0
    iget-object v1, p0, LX/04bi;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v4, p0, LX/04bi;->A00:I

    .line 17
    .line 18
    new-instance v0, LX/05qa;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move v7, v5

    .line 23
    invoke-direct/range {v0 .. v7}, LX/05qa;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIIZZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final bridge synthetic AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;
    .locals 8

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v7

    .line 4
    const/4 v5, 0x0

    .line 5
    iget v1, p0, LX/04bi;->A01:I

    .line 6
    .line 7
    iget-object v0, p0, LX/04bi;->A03:Ljava/util/Random;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    rem-int/2addr v0, v1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    :cond_0
    iget-object v1, p0, LX/04bi;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 19
    .line 20
    iget v4, p0, LX/04bi;->A00:I

    .line 21
    .line 22
    new-instance v0, LX/05qa;

    .line 23
    .line 24
    move-object v2, p2

    .line 25
    move v3, p3

    .line 26
    invoke-direct/range {v0 .. v7}, LX/05qa;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final bridge synthetic AOQ(Ljava/lang/Boolean;Ljava/lang/String;II)LX/0Pt7;
    .locals 8

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v7

    .line 4
    iget v1, p0, LX/04bi;->A01:I

    .line 5
    .line 6
    iget-object v0, p0, LX/04bi;->A03:Ljava/util/Random;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    rem-int/2addr v0, v1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    :cond_0
    iget-object v1, p0, LX/04bi;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 18
    .line 19
    iget v4, p0, LX/04bi;->A00:I

    .line 20
    .line 21
    new-instance v0, LX/05qa;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    move v3, p3

    .line 25
    move v5, p4

    .line 26
    invoke-direct/range {v0 .. v7}, LX/05qa;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final Gyc(ILjava/lang/String;)V
    .locals 1

    .line 0
    invoke-virtual {p0, p2, p1}, LX/04bi;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
