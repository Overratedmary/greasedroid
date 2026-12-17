.class public final LX/08Gh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08Gh;->$t:I

    iput-object p1, p0, LX/08Gh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/08Gh;->$t:I

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/08Gh;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v1, LX/00I0;->A1B:LX/08Mi;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, p1, v2}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A1B:LX/08Mi;

    return v2

    :cond_2
    iget-object v0, p0, LX/08Gh;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v1, v0, LX/00I0;->A1R:LX/0Idn;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, v1, LX/0Idn;->A03:Z

    return v2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/08Gh;->A00:Ljava/lang/Object;

    check-cast v1, LX/027g;

    iget-boolean v0, v1, LX/027g;->A0U:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/027g;->A06(LX/027g;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/027g;->A0A(Z)V

    :cond_5
    iget-object v1, p0, LX/08Gh;->A00:Ljava/lang/Object;

    check-cast v1, LX/027g;

    iget-boolean v0, v1, LX/027g;->A0U:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/027g;->A0Y:Z

    if-eqz v0, :cond_6

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method
