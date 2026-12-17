.class public abstract LX/0TUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOj;
.implements LX/0QUA;
.implements LX/0roo;
.implements LX/0PtD;


# instance fields
.field public A00:LX/0PtD;


# direct methods
.method public static A0Z(LX/0SWc;)LX/0SUt;
    .locals 0

    iget-object p0, p0, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {p0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic EU5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FZC(Landroid/view/MotionEvent;FFZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fc5(FFZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GES(FFFFZZ)V
    .locals 0

    return-void
.end method

.method public final GNV(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TUq;->A00:LX/0PtD;

    invoke-interface {v0, p1, p2}, LX/0PtD;->GNV(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
