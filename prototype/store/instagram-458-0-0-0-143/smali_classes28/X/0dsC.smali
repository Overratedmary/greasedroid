.class public final LX/0dsC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0dsC;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dsC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v1, p0, LX/0dsC;->A05:Z

    iput-boolean v1, p0, LX/0dsC;->A04:Z

    return-void
.end method
