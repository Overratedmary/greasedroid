.class public final LX/04u3;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final A00:LX/06BQ;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3, p4}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/04u3;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/04u3;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0xc02b

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BQ;

    iput-object v0, p0, LX/04u3;->A00:LX/06BQ;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/04u3;->A00:LX/06BQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06BQ;->A01:Ljava/lang/String;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/04u3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget-boolean v0, v2, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/04WL;->A18:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04u3;->A00:LX/06BQ;

    iget-object v0, p0, LX/04u3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/06BQ;->A02(LX/04WL;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/04u3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-boolean v0, v1, LX/04WL;->A0u:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/04WL;->A18:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/04u3;->A00:LX/06BQ;

    const/16 v1, 0xc

    new-instance v0, LX/0S84;

    invoke-direct {v0, v2, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
