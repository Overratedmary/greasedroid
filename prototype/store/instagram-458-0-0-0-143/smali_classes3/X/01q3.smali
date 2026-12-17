.class public final LX/01q3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eil;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01q3;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Gcp(Landroid/view/MotionEvent;LX/00I0;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p2, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01q3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CXL()LX/0GAe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GAe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1
.end method
