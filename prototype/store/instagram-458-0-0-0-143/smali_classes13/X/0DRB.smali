.class public final LX/0DRB;
.super LX/0D1r;
.source ""


# instance fields
.field public final synthetic A00:LX/0DR9;


# direct methods
.method public constructor <init>(LX/0DR9;)V
    .locals 0

    iput-object p1, p0, LX/0DRB;->A00:LX/0DR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DRB;->A00:LX/0DR9;

    iget-object v4, v0, LX/0DR9;->A01:LX/0FR9;

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-object v2, v4, LX/0FR9;->A06:Ljava/lang/String;

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LX/0DRB;->A00:LX/0DR9;

    iget-object v0, v2, LX/0DR9;->A01:LX/0FR9;

    iget-object v1, v0, LX/0FR9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Zb2;

    invoke-direct {v0, p2, v2, v1}, LX/0Zb2;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0DR9;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_3
    iget-object v0, p0, LX/0DRB;->A00:LX/0DR9;

    iget-object v4, v0, LX/0DR9;->A01:LX/0FR9;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0GXC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GXC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GXC;->A03:Landroid/widget/TextView;

    invoke-static {v0, p1}, LX/0DR9;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GXC;->A00:LX/0CTG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public final G9l(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DRB;->A00:LX/0DR9;

    iget-object v1, v0, LX/0DR9;->A01:LX/0FR9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FR9;->A06:Ljava/lang/String;

    :cond_0
    return-void
.end method
