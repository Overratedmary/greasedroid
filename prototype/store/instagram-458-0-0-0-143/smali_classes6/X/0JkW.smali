.class public final LX/0JkW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JkW;->$t:I

    iput-object p4, p0, LX/0JkW;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0JkW;->A00:I

    iput-object p3, p0, LX/0JkW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0JkW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v3, LX/07iY;

    iget-object v2, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget v1, p0, LX/0JkW;->A00:I

    sget-object v0, LX/07qZ;->A1m:LX/07qZ;

    invoke-static {v2, v0, v3, v1}, LX/07iY;->A0G(LX/04nw;LX/07qZ;LX/07iY;I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v0, LX/04LR;

    iget-object v0, v0, LX/04LR;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v1, LX/028D;

    iget v0, p0, LX/0JkW;->A00:I

    invoke-virtual {v1, v0}, LX/028D;->setInactiveColor(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v0, LX/04LR;

    iget-object v0, v0, LX/04LR;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v1, LX/028D;

    iget v0, p0, LX/0JkW;->A00:I

    invoke-virtual {v1, v0}, LX/028D;->setActiveColor(I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    iget v0, p0, LX/0JkW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    goto :goto_0

    :pswitch_3
    iget v2, p0, LX/0JkW;->A00:I

    iget-object v5, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Djs;

    const/16 v1, 0x37

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v5, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dkq;

    invoke-direct {v4, v0, v2}, LX/0Dkq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v5, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dkr;

    invoke-direct {v0, v1, v2}, LX/0Dkr;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    filled-new-array {v4, v0}, [LX/06Om;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v4, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lor;

    iget v2, p0, LX/0JkW;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0JkW;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v2, v0, LX/01cK;->A07:LX/07Ag;

    iget v1, p0, LX/0JkW;->A00:I

    iget-object v0, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, v2, v1}, LX/07Ag;->A0G(Landroid/view/KeyEvent;LX/07Ag;I)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0JkW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v2, v0, LX/01cK;->A07:LX/07Ag;

    iget v1, p0, LX/0JkW;->A00:I

    iget-object v0, p0, LX/0JkW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, v2, v1}, LX/07Ag;->A0F(Landroid/view/KeyEvent;LX/07Ag;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
