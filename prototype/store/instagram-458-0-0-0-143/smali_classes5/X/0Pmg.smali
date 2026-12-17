.class public final LX/0Pmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09HV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09HV;)V
    .locals 0

    iput-object p2, p0, LX/0Pmg;->A01:LX/09HV;

    iput-object p1, p0, LX/0Pmg;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Pmg;->A01:LX/09HV;

    const/4 v0, 0x0

    iput-object v0, v5, LX/09HV;->A19:Ljava/lang/Runnable;

    iget-object v0, v5, LX/09HV;->A0N:Landroid/view/View;

    iget-object v6, p0, LX/0Pmg;->A00:Landroid/view/View;

    if-ne v0, v6, :cond_6

    iget-object v3, v5, LX/09HV;->A1F:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/09HV;->A0t:LX/08QY;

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

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_2
    iget v1, v5, LX/09HV;->A0H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v1, :cond_4

    iget-object v0, v5, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    :goto_1
    iget-object v4, v5, LX/0Je2;->A00:LX/0TaF;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0TaF;->BaM()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    invoke-interface {v4, v1, v0}, LX/0TaF;->HEN(IZ)V

    :goto_2
    instance-of v0, v4, LX/08VT;

    if-eqz v0, :cond_5

    check-cast v4, LX/08VT;

    if-eqz v4, :cond_5

    iget v2, v5, LX/09HV;->A0I:I

    const/16 v3, 0xc

    new-instance v1, LX/0ba0;

    invoke-direct/range {v1 .. v6}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/08VT;->A0J(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-boolean v0, v5, LX/09HV;->A2L:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    iget-boolean v0, v5, LX/09HV;->A2G:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/09HV;->A1y:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    invoke-static {v5}, LX/09HV;->A0g(LX/09HV;)V

    :cond_6
    return-void
.end method
