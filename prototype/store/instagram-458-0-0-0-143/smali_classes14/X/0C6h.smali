.class public final LX/0C6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C6h;->$t:I

    iput-object p1, p0, LX/0C6h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gai(LX/00aK;)V
    .locals 2

    iget v1, p0, LX/0C6h;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0C6h;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C6h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk4;

    invoke-static {v0}, LX/0Xk4;->A00(LX/0Xk4;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOJ;

    invoke-static {p1}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    iput-boolean v0, v1, LX/0HOJ;->A0E:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjI;

    invoke-static {p1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0GjI;->A04(F)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOJ;

    invoke-static {p1}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    iput-boolean v0, v1, LX/0HOJ;->A0E:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
