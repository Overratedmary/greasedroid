.class public final LX/0oqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lql;


# instance fields
.field public A00:LX/0Lql;

.field public A01:LX/0fXL;


# virtual methods
.method public final F1y(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v0, p0, LX/0oqx;->A01:LX/0fXL;

    iget-object v1, v0, LX/0fXL;->A05:LX/0lHz;

    iget v0, v1, LX/0lHz;->A00:I

    iput v0, v1, LX/0lHz;->A02:I

    iput-boolean v2, v1, LX/0lHz;->A05:Z

    iget-object v0, p0, LX/0oqx;->A00:LX/0Lql;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lql;->F1y(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
