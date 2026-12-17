.class public final LX/0C2F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C2F;->$t:I

    iput-object p2, p0, LX/0C2F;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0C2F;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0C2F;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C2F;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0C2F;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2F;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0C2F;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0C2F;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C2F;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/16 v2, 0xe

    :goto_0
    new-instance v1, LX/0XzR;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v2, 0xd

    goto :goto_0

    :cond_1
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/00I0;->A5j:LX/00I7;

    iget-object v0, v4, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0C2F;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0C2F;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    new-instance v2, LX/0aLQ;

    invoke-direct {v2, v0}, LX/0aLQ;-><init>(LX/00I0;)V

    iget-object v0, p0, LX/0C2F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-wide v0, v0, LX/0Adx;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, LX/0C2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Er;

    iget-object v0, v0, LX/08Er;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0
.end method
