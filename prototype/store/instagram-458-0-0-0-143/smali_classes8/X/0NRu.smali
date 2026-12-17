.class public final LX/0NRu;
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

    iput p2, p0, LX/0NRu;->$t:I

    iput-object p1, p0, LX/0NRu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0NRu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NRu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjH;

    new-instance v0, LX/0OVI;

    invoke-direct {v0, v1}, LX/0OVI;-><init>(LX/0GjH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NRu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amW;

    iget-object v0, v0, LX/0amW;->A0B:LX/0PYE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYE;->GJA()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0NRu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NRu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NRu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amW;

    iget-object v0, v0, LX/0amW;->A0B:LX/0PYE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYE;->FOo()V

    return-void
.end method
