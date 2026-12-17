.class public final LX/09XH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/09XH;->$t:I

    iput-object p1, p0, LX/09XH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09XH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/09XH;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    iget-object v0, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09XH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/09XH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A99;

    iget-object v0, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGx;

    invoke-static {v0, v1, v2}, LX/0A99;->A01(LX/0aGx;LX/0A99;F)Z

    move-result v0

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/09XH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03Pd;

    invoke-direct {v2, v1, v0, p1}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09XH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/09XH;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    check-cast p1, LX/04bQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09XH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v3, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const v1, -0xb8589da

    const-string v0, "onViewTreeOwnersAvailable"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0Ai9;->A00:LX/0Ai9;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-boolean v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    if-nez v0, :cond_10

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p1, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    iput-object v3, v2, Lcom/facebook/compose/view/WrappedComposition;->A05:LX/1aXn;

    iget-object v1, v2, Lcom/facebook/compose/view/WrappedComposition;->A00:LX/00lb;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A0B:Z

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p1, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AiA;

    invoke-direct {v0, v1}, LX/0AiA;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-object v3, p1, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0LwK;

    invoke-direct {v0, v4, v2}, LX/0LwK;-><init>(LX/00lb;Lcom/facebook/compose/view/WrappedComposition;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_a
    iput-object v4, v2, Lcom/facebook/compose/view/WrappedComposition;->A00:LX/00lb;

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0AiU;->A00:LX/0AiU;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    const/4 v5, 0x1

    new-instance v1, LX/0T5r;

    invoke-direct {v1, p1, v2, v3, v5}, LX/0T5r;-><init>(LX/04bQ;Lcom/facebook/compose/view/WrappedComposition;LX/1aXn;I)V

    const v0, -0x30834e7

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    iget-object v4, v2, Lcom/facebook/compose/view/WrappedComposition;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    sget-object v0, LX/0Ayk;->A00:LX/0Ayk;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-boolean v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    if-eqz v0, :cond_c

    const-string v1, "MetaComposeViewWrapper:setPausableContentWithReuse"

    const v0, -0x4cce4cad

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0NAJ;

    check-cast v0, LX/0Ndj;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;

    move-result-object v1

    const v0, 0x36479079

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x13f35876

    goto :goto_3

    :cond_c
    :try_start_2
    const-string v1, "MetaComposeViewWrapper:setPausableContent"

    const v0, -0x2046547b

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v2, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0NAJ;

    check-cast v1, LX/0Ndj;

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v1}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    move-result v0

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;

    move-result-object v1

    const v0, -0x3a5c78de
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AyQ;->A00:LX/0AyQ;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    move-exception v1

    const v0, -0x47af0594

    goto :goto_3

    :cond_d
    :try_start_5
    sget-object v0, LX/0AiX;->A00:LX/0AiX;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-boolean v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    if-eqz v0, :cond_e

    const-string v1, "MetaComposeViewWrapper:setContentWithReuse"

    const v0, -0x5173b5b5    # -6.37966E-11f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0NAJ;

    check-cast v0, LX/0Ndg;

    invoke-interface {v0, v3}, LX/0Ndg;->HDb(LX/1aXn;)V

    const v0, 0x27ce14a4

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x2b23558a

    goto :goto_3

    :cond_e
    :try_start_7
    const-string v1, "MetaComposeViewWrapper:setContent"

    const v0, 0x13405ffa

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0NAJ;

    invoke-interface {v0, v3}, LX/0NAJ;->HDY(LX/1aXn;)V

    const v0, -0x503081ef
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    :try_start_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    move-exception v1

    const v0, -0x445ad51c

    :goto_3
    :try_start_a
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_f
    sget-object v0, LX/0Az1;->A00:LX/0Az1;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V

    goto :goto_4

    :cond_10
    sget-object v0, LX/0Az0;->A00:LX/0Az0;

    invoke-static {v0, v2}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0IJu;Lcom/facebook/compose/view/WrappedComposition;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    const v0, 0x3b02b772

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_5

    :cond_11
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsItemErrorBoundary"

    const-string v0, "Error caught while rendering clip!"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v4, v1}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Clips item error caught: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_12
    iget-object v0, p0, LX/09XH;->A01:Ljava/lang/Object;

    check-cast v0, LX/09ZR;

    iget-object v0, v0, LX/09ZR;->A00:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02280

    invoke-virtual {v4, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_13
    iget-object v0, p0, LX/09XH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_4
    move-exception v1

    const v0, 0xe61250d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
