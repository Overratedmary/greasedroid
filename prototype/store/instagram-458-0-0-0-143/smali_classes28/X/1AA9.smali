.class public final LX/1AA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaS;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p5, p0, LX/1AA9;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/1AA9;->A02:LX/0QQA;

    iput-object p2, p0, LX/1AA9;->A03:LX/0QQA;

    iput-object p3, p0, LX/1AA9;->A01:LX/0QQA;

    iput-object p4, p0, LX/1AA9;->A00:LX/0QQA;

    iput-object p6, p0, LX/1AA9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3u(LX/08Mi;FFFFZ)V
    .locals 1

    iget-object v0, p0, LX/1AA9;->A02:LX/0QQA;

    invoke-interface {v0, p2}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1AA9;->A03:LX/0QQA;

    invoke-interface {v0, p3}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1AA9;->A01:LX/0QQA;

    invoke-interface {v0, p4}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1AA9;->A00:LX/0QQA;

    invoke-interface {v0, p5}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1AA9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 1

    iget-object v0, p0, LX/1AA9;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public final onAnimationStart()V
    .locals 1

    iget-object v0, p0, LX/1AA9;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
