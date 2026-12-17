.class public final LX/0mS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JGy;

.field public A01:LX/0mR5;

.field public A02:LX/0Y6u;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0lWM;LX/0mS6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0lWM;
    .locals 9

    iget-object v0, p1, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v0, p0, LX/0lWM;->A06:LX/02bQ;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0mS6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    :goto_0
    iget-object v0, p0, LX/0lWM;->A01:LX/0h80;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0mS6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h80;

    :goto_1
    iget-object v0, p0, LX/0lWM;->A03:LX/0Fvq;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0mS6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fvq;

    :goto_2
    iget-object v0, p0, LX/0lWM;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0mS6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_3
    iget-boolean v8, p0, LX/0lWM;->A07:Z

    if-eqz v8, :cond_1

    iget-object v0, p1, LX/0mS6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0h8A;

    :goto_4
    iget-boolean p0, p0, LX/0lWM;->A08:Z

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0mS6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/0lWM;

    invoke-direct/range {v0 .. v9}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    return-object v0

    :cond_1
    move-object v3, v6

    goto :goto_4

    :cond_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object v4, v6

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    move-object v7, v6

    goto :goto_0
.end method

.method public static final A01(LX/0lWM;LX/0mS6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 6

    iget-object v4, p0, LX/0lWM;->A00:LX/0JGy;

    iget-object v3, p1, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v3}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v5, v0, LX/0JGy;->A08:LX/0h2x;

    iget-object v2, v4, LX/0JGy;->A08:LX/0h2x;

    invoke-static {v3}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v5, v2, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0h2x;->A08:LX/0W2K;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0mS6;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v4, p1, LX/0mS6;->A00:LX/0JGy;

    const/16 v0, 0x13

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v4, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0lWM;->A06:LX/02bQ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0mS6;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0lWM;->A01:LX/0h80;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0mS6;->A0E:LX/1aXn;

    invoke-interface {v0, v1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0lWM;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0mS6;->A0H:LX/1aXn;

    invoke-interface {v0, v1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, LX/0lWM;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0mS6;->A0F:LX/1aXn;

    iget-object v0, p0, LX/0lWM;->A02:LX/0h8A;

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/0lWM;->A08:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0mS6;->A0G:LX/1aXn;

    iget-object v0, p0, LX/0lWM;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0lWM;->A03:LX/0Fvq;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0mS6;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mS6;->A0K:Z

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iput-object v0, p0, LX/0mS6;->A00:LX/0JGy;

    iput-boolean v2, p0, LX/0mS6;->A0K:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iput-object v0, p0, LX/0mS6;->A00:LX/0JGy;

    iput-boolean v2, p0, LX/0mS6;->A0K:Z

    throw v1
.end method
