.class public final LX/0HvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Hmx;


# direct methods
.method public constructor <init>(LX/0Hmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HvL;->A00:LX/0Hmx;

    return-void
.end method


# virtual methods
.method public final A00(FFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;
    .locals 9

    iget-object v7, p0, LX/0HvL;->A00:LX/0Hmx;

    iget-object v5, v7, LX/0Hmx;->A01:LX/01gI;

    iget-boolean v4, v5, LX/01gI;->A04:Z

    iput-boolean p6, v5, LX/01gI;->A04:Z

    :try_start_0
    iget-object v0, v7, LX/0Hmx;->A00:LX/0Gyq;

    iget-object v3, v7, LX/0Hmx;->A02:LX/0Rlm;

    invoke-virtual {v0, v3}, LX/0Gyq;->A04(LX/0Rlm;)[F

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz p6, :cond_1

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_0
    cmpg-float v0, p4, v1

    if-nez v0, :cond_1

    const/high16 p4, 0x7fc00000    # Float.NaN

    :cond_1
    if-nez v2, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    move p5, p2

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, p1, p5

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, -0x80000000

    :goto_0
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_1

    :goto_2
    cmpg-float v0, p3, p4

    if-nez v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_3

    :cond_5
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_4
    invoke-interface {v3, v5, v2, v0}, LX/0Rlm;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v3

    invoke-interface {v3}, LX/0TAY;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v3}, LX/0TAY;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    invoke-direct {v0, v2, v1, v6, v3}, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;-><init>(FFFLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_4

    :cond_7
    iget-boolean v7, v7, LX/0Hmx;->A03:Z

    invoke-static {v2, v7}, LX/0Hmx;->A02([FZ)I

    move-result v0

    invoke-static {v2}, LX/0Hmx;->A01([F)I

    move-result v8

    int-to-float v0, v0

    sub-float/2addr p1, v0

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, LX/0Hmx;->A00(FF)I

    move-result v1

    int-to-float v0, v8

    sub-float/2addr p3, v0

    sub-float/2addr p4, v0

    invoke-static {p3, p4}, LX/0Hmx;->A00(FF)I

    move-result v0

    invoke-interface {v3, v5, v1, v0}, LX/0Rlm;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v0

    new-instance v3, LX/0OrA;

    invoke-direct {v3, v0, v2, v7}, LX/0OrA;-><init>(LX/0TAY;[FZ)V

    invoke-virtual {v3}, LX/0OrA;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, LX/0OrA;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    invoke-direct {v0, v2, v1, v6, v3}, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;-><init>(FFFLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    iput-boolean v4, v5, LX/01gI;->A04:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, LX/01gI;->A04:Z

    throw v0
.end method
