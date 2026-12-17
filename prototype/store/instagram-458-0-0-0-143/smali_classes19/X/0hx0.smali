.class public final LX/0hx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final synthetic A00:LX/09FE;

.field public final synthetic A01:LX/0hw1;


# direct methods
.method public constructor <init>(LX/09FE;LX/0hw1;)V
    .locals 0

    iput-object p2, p0, LX/0hx0;->A01:LX/0hw1;

    iput-object p1, p0, LX/0hx0;->A00:LX/09FE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0EYm;

    check-cast p3, LX/0V5P;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0EYm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hx0;->A01:LX/0hw1;

    invoke-virtual {v0, p3, p2}, LX/0hw1;->A00(LX/0V5P;LX/0EYm;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0hx0;->A00:LX/09FE;

    invoke-virtual {v0, p2, p3}, LX/09FE;->A00(LX/0Ncd;LX/0Mul;)Z

    move-result v0

    return v0
.end method
