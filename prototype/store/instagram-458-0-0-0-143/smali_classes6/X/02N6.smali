.class public final LX/02N6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esl;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0VUU;

.field public final synthetic A04:LX/01Eo;


# direct methods
.method public constructor <init>(LX/01Eo;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/02N6;->A04:LX/01Eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02N6;->A03:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/02N6;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Gds()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/02N6;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02N6;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v2, p0, LX/02N6;->A00:I

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->Gds()V

    :cond_0
    iput-boolean v2, p0, LX/02N6;->A01:Z

    return-void
.end method

.method public final GeA()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02N6;->A01:Z

    iget-object v2, p0, LX/02N6;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02N6;->A04:LX/01Eo;

    iget-boolean v0, v0, LX/01Eo;->A01:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/02N6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02N6;->A00:I

    iget-object v3, p0, LX/02N6;->A02:Landroid/os/Handler;

    new-instance v2, LX/0JwD;

    invoke-direct {v2, p0}, LX/0JwD;-><init>(LX/02N6;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02N6;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/02N6;->A00:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Esl;->GeA()V

    return-void
.end method
