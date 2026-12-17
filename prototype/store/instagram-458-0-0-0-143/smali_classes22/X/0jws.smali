.class public final LX/0jws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jws;->$t:I

    iput-object p1, p0, LX/0jws;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjQ(Landroid/view/View;)Z
    .locals 4

    iget v1, p0, LX/0jws;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jws;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V3O;

    sget-object v0, LX/0V3E;->A08:LX/0V3E;

    invoke-static {v0, v1}, LX/0V3O;->A04(LX/0V3E;LX/0V3O;)V

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0jws;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPt;

    invoke-static {v0}, LX/0YPt;->A03(LX/0YPt;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jws;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    instance-of v0, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0Y1Q;

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const v0, -0x7dc20b69

    invoke-static {p1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/0pXf;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0pXf;->FOO(Landroid/view/View;)V

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1
.end method
