.class public final LX/0Azp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Azp;->$t:I

    iput-object p1, p0, LX/0Azp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget v0, p0, LX/0Azp;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Azp;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fX;

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    iget-object v0, v2, LX/06fX;->A0H:LX/01zv;

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/06fX;->A0V:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/06fX;->A0V:Ljava/lang/Integer;

    invoke-static {v2}, LX/06fX;->A02(LX/06fX;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/0Azp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleColdStartQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    goto :goto_0
.end method
