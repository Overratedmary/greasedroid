.class public final LX/0owq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:F

.field public A01:LX/0mrv;

.field public A02:LX/01xO;

.field public A03:LX/0aGx;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0owq;F)V
    .locals 2

    iget v1, p0, LX/0owq;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0owq;->A05:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/0owq;->A05:Z

    iget-object v0, p0, LX/0owq;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/0owq;->A05:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0aGx;)V
    .locals 5

    iget-object v4, p0, LX/0owq;->A03:LX/0aGx;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    if-eq v4, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0owq;->A02:LX/01xO;

    const/4 v2, 0x0

    iput-object v2, v3, LX/01xO;->A0C:LX/0aGx;

    invoke-interface {v4, v3}, LX/0aGx;->GxM(LX/07Rh;)V

    iget-boolean v1, p0, LX/0owq;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0owq;->A06:Z

    :try_start_0
    invoke-virtual {v3, v4, v0}, LX/01xO;->A0c(LX/0aGx;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0owq;->A06:Z

    iput-object v2, p0, LX/0owq;->A03:LX/0aGx;

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0owq;->A06:Z

    throw v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0owq;->A01(LX/0aGx;)V

    return-void
.end method
