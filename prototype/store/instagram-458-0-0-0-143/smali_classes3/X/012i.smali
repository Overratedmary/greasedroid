.class public final LX/012i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lud;


# instance fields
.field public final A00:LX/0Lud;

.field public final A01:LX/0Lud;


# direct methods
.method public constructor <init>(LX/0Lud;LX/0Lud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012i;->A00:LX/0Lud;

    iput-object p2, p0, LX/012i;->A01:LX/0Lud;

    return-void
.end method


# virtual methods
.method public final Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p3, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/012i;->A01:LX/0Lud;

    :goto_0
    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/012i;->A00:LX/0Lud;

    goto :goto_0
.end method

.method public final GsE(Landroid/view/View;LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/012i;->A01:LX/0Lud;

    :goto_0
    invoke-interface {v0, p1, p2, p3}, LX/0Lud;->GsE(Landroid/view/View;LX/06oj;LX/00I0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/012i;->A00:LX/0Lud;

    goto :goto_0
.end method
