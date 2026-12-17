.class public final LX/0drQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0drQ;->$t:I

    iput-object p2, p0, LX/0drQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0drQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0drQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0drQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HhP;

    iget-object v0, p0, LX/0drQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zdm;

    iput-object v0, v1, LX/0HhP;->A05:LX/0zdm;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0drQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01JT;

    iget-object v1, v0, LX/01JT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0drQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01St;

    iget-object v0, v0, LX/01St;->A01:LX/01Ss;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0drQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02H2;

    iget-object v1, v0, LX/02H2;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0drQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dtk;

    iget-object v0, v0, LX/0Dtk;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0drQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b7d;

    iget-object v1, v3, LX/0b7d;->A02:Landroid/view/View;

    iget-object v0, v3, LX/0b7d;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v3, LX/0b7d;->A03:LX/0bRQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3}, LX/0b7d;->A01(LX/0b7d;)V

    iget-object v2, p0, LX/0drQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zdm;

    iget-object v0, v2, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0zdm;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v2, LX/0zdm;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0drQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0drQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
