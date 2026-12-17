.class public final LX/0YAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0YAs;->$t:I

    iput-object p6, p0, LX/0YAs;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0YAs;->A00:I

    iput-object p5, p0, LX/0YAs;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0YAs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YAs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/0YAs;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YAs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0saR;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v8, p0, LX/0YAs;->A00:I

    iget-object v5, p0, LX/0YAs;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QlB;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v4, p0, LX/0YAs;->A02:Ljava/lang/Object;

    check-cast v4, LX/05nx;

    iget-object v3, p0, LX/0YAs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-interface/range {v1 .. v8}, LX/0saR;->GPP(Landroid/content/Context;LX/0C6e;LX/05nx;LX/0QlB;FFI)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/0YAs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VEz;

    iget-object v0, v0, LX/0VEz;->A03:LX/0VEn;

    iget-object v1, v0, LX/0VEn;->A04:LX/01yd;

    iget-object v2, p0, LX/0YAs;->A02:Ljava/lang/Object;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0YAs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0YAs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Und;

    iget-object v5, v0, LX/0Und;->A02:LX/0goZ;

    iget-object v6, p0, LX/0YAs;->A01:Ljava/lang/Object;

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
