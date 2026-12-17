.class public final LX/08Cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08Cb;->$t:I

    iput-object p1, p0, LX/08Cb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget v0, p0, LX/08Cb;->$t:I

    move-object v2, p2

    move-object v3, p3

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lws;

    invoke-interface {v0, p2, p3}, LX/0Lws;->G3R(LX/06oj;LX/00I0;)Z

    return-void

    :cond_0
    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lql;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Lql;->F1y(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GsE(Landroid/view/View;LX/06oj;LX/00I0;)V
    .locals 1

    iget v0, p0, LX/08Cb;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lws;

    invoke-interface {v0, p1, p2}, LX/0Lws;->Gsp(Landroid/view/View;LX/06oj;)V

    :cond_0
    return-void
.end method
