.class public final LX/09HU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/09DU;


# direct methods
.method public constructor <init>(LX/09DU;)V
    .locals 0

    iput-object p1, p0, LX/09HU;->A00:LX/09DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09HV;

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/09HV;->A2C:Z

    iget-object v0, v6, LX/09HV;->A0h:LX/0Nms;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/09HV;->A14(LX/09HV;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iput-boolean v3, v6, LX/09HV;->A2T:Z

    :cond_0
    iget-object v2, v6, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ovg;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0Ovg;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/0Ovg;->A12:Z

    :cond_1
    invoke-static {v6}, LX/09HV;->A0n(LX/09HV;)V

    if-eqz v4, :cond_3

    invoke-virtual {v6, v3}, LX/09HV;->A1f(Z)V

    :cond_2
    return-void

    :cond_3
    iget v0, v6, LX/09HV;->A0J:I

    if-ltz v0, :cond_2

    iget-object v4, v6, LX/0Je2;->A00:LX/0TaF;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0TaF;->BaM()I

    move-result v3

    sget-object v2, LX/0lqY;->A0A:LX/0mGf;

    iget-object v1, v6, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v6, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0mGf;->A04(LX/0TaF;LX/0PaY;LX/078b;I)V

    return-void
.end method

.method public final A01(I)V
    .locals 4

    iget-object v0, p0, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09HV;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/09HV;->A29:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/09HV;->A2I:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A0Q:Z

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    if-ne p1, v1, :cond_0

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v3}, LX/09HV;->A1R()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;D)V
    .locals 8

    iget-object v0, p0, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09HV;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/09HV;->A0t:LX/08QY;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    if-eqz v6, :cond_2

    iget-object v7, v2, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Ovg;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v7, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/09HV;->A0s:LX/0QAM;

    instance-of v0, v1, LX/0LlO;

    if-eqz v0, :cond_5

    check-cast v1, LX/0LlO;

    iget-object v0, v1, LX/0LlO;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    new-instance v5, LX/0Niw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Niw;->A01:Ljava/lang/String;

    iput-wide p2, v5, LX/0Niw;->A00:D

    iput-boolean v4, v5, LX/0Niw;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v5, v2, LX/09HV;->A0q:LX/0Niw;

    iget-object v0, v2, LX/09HV;->A0s:LX/0QAM;

    instance-of v0, v0, LX/0LlP;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/09HV;->A0s:LX/0QAM;

    :cond_3
    invoke-static {v2}, LX/09HV;->A0l(LX/09HV;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/0LlP;

    if-eqz v0, :cond_6

    check-cast v1, LX/0LlP;

    iget v0, v1, LX/0LlP;->A00:I

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method
