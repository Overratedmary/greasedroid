.class public final LX/0Tw9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Tw9;->$t:I

    iput-object p1, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0Tw9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAC;

    invoke-static {v0}, LX/0VAC;->A01(LX/0VAC;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/09zy;

    iget-object v1, v0, LX/09zy;->A01:LX/05iG;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09zy;->A02:LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0b(LX/0kAc;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0Tw9;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAC;

    invoke-static {v0}, LX/0VAC;->A02(LX/0VAC;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/09zy;

    iget-object v1, v0, LX/09zy;->A01:LX/05iG;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09zy;->A02:LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0c(LX/0kAc;)V

    return-void

    :cond_2
    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0owt;

    iget-object v1, v5, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v5, LX/0owt;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v5, LX/0owt;->A04:Landroid/view/View;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, LX/0owt;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v5, v6}, LX/0owt;->A0O(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0owt;->A04:Landroid/view/View;

    if-ne v0, p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0owt;->A0B(LX/0owt;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v1, LX/0pnR;

    invoke-direct {v1, p1, v5, v6}, LX/0pnR;-><init>(Landroid/view/View;LX/0owt;I)V

    goto :goto_0

    :cond_5
    iget-object v3, v5, LX/0owt;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0owt;->A04:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v0, v5, LX/0owt;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    return-void

    :cond_6
    iput-object v1, v5, LX/0owt;->A0F:Ljava/lang/Integer;

    new-instance v1, LX/0ppy;

    invoke-direct/range {v1 .. v6}, LX/0ppy;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Tw9;LX/0owt;I)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0Tw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CO1;

    iget-object v0, v0, LX/0CO1;->A03:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A07()V

    return-void
.end method
