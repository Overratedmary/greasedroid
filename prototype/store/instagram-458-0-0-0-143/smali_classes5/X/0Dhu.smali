.class public final LX/0Dhu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/01KA;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/00dV;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01KA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dhu;->A03:LX/01KA;

    iput-object p3, p0, LX/0Dhu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Dhu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Dhu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Dhu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Dhu;->A09:LX/1aXn;

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0LJC;

    invoke-direct {v1, p6, p0, v0}, LX/0LJC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00dV;

    invoke-direct {v0, p1, v1}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    :goto_0
    iput-object v0, p0, LX/0Dhu;->A05:LX/00dV;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Dhu;)Z
    .locals 5

    iget-object v0, p2, LX/0Dhu;->A05:LX/00dV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/0Dhu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v2, p2, LX/0Dhu;->A00:Landroid/view/View;

    :cond_2
    return v4

    :cond_3
    iget-boolean v0, p2, LX/0Dhu;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0Dhu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p2, LX/0Dhu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, LX/0Dhu;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0Dhu;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Dhu;->A09:LX/1aXn;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/0Dhu;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_6
    iput-object p1, p2, LX/0Dhu;->A00:Landroid/view/View;

    iput-boolean v3, p2, LX/0Dhu;->A02:Z

    iput-boolean v3, p2, LX/0Dhu;->A01:Z

    iget-object v1, p2, LX/0Dhu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method
