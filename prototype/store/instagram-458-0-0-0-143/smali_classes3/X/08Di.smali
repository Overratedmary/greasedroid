.class public final LX/08Di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Di;->$t:I

    iput-object p1, p0, LX/08Di;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 13

    iget v0, p0, LX/08Di;->$t:I

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/08Di;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Si;

    iget-object v5, v2, LX/07Si;->A0E:LX/07Sj;

    iget-boolean v0, v2, LX/07Si;->A0K:Z

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-boolean v11, v5, LX/07Sj;->A06:Z

    if-eqz v11, :cond_7

    iget-object v7, v5, LX/07Sj;->A02:LX/01tF;

    iget v1, v7, LX/01tF;->A01:I

    iget v0, v7, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_7

    iget-object v6, v2, LX/07Si;->A05:LX/01uT;

    sget-object v0, LX/01uT;->A07:LX/01uT;

    if-ne v6, v0, :cond_0

    sget-object v6, LX/01uT;->A06:LX/01uT;

    :cond_0
    iget-object v0, v5, LX/07Sj;->A01:LX/01uT;

    if-eq v0, v6, :cond_1

    iget-object v8, v5, LX/07Sj;->A03:Ljava/lang/String;

    iget v10, v5, LX/07Sj;->A00:I

    iget-boolean v12, v5, LX/07Sj;->A05:Z

    iget-object v9, v5, LX/07Sj;->A04:Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/07Sj;

    invoke-direct/range {v5 .. v12}, LX/07Sj;-><init>(LX/01uT;LX/01tF;Ljava/lang/String;Ljava/util/Set;IZZ)V

    iput-object v5, v2, LX/07Si;->A0E:LX/07Sj;

    :cond_1
    invoke-static {v2}, LX/07Si;->A01(LX/07Si;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/07Si;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sf;

    invoke-virtual {v0, v1}, LX/07Sf;->A00(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v2, LX/07Si;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01ZX;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/07Sj;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/07Sj;->A02:LX/01tF;

    iget v1, v0, LX/01tF;->A01:I

    iget v0, v0, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_6

    iget-object v0, v4, LX/01ZX;->A00:LX/07Sj;

    if-eq v5, v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v4, LX/01ZX;->A00:LX/07Sj;

    invoke-virtual {v2}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    iget-object v0, v2, LX/07Si;->A09:LX/05zU;

    invoke-virtual {v1, v0, v5}, LX/01vU;->A1E(LX/05zU;LX/07Sj;)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/08Di;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Qf;

    iget-object v0, v4, LX/07Qf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Sj;

    iget-boolean v0, v4, LX/07Qf;->A00:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/07Sj;->A02:LX/01tF;

    iget v1, v0, LX/01tF;->A01:I

    iget v0, v0, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_9

    iget-object v0, v4, LX/07Qf;->A05:LX/01ZX;

    iget-object v2, v4, LX/07Qf;->A04:LX/07Sf;

    iget-object v1, v4, LX/07Qf;->A03:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/07Sf;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v1, v3, LX/07Sj;->A06:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/01ZX;->A00:LX/07Sj;

    if-eq v3, v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, LX/01ZX;->A00:LX/07Sj;

    goto :goto_0

    :cond_6
    iput-object v3, v4, LX/01ZX;->A00:LX/07Sj;

    return-void

    :cond_7
    iget-object v0, v2, LX/07Si;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZX;

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v4, LX/07Qf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    throw v1

    :cond_8
    const-string v0, "direct_badge_impression_logging"

    invoke-static {v0, v1}, LX/07Sc;->A01(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_9
    iget-object v0, v4, LX/07Qf;->A05:LX/01ZX;

    :goto_1
    const/4 v2, 0x0

    :cond_a
    iput-object v2, v0, LX/01ZX;->A00:LX/07Sj;

    return-void
.end method
