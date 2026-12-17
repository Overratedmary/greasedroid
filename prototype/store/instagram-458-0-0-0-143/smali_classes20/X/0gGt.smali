.class public final LX/0gGt;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0rau;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gGt;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    iget-object v0, p0, LX/0gGt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
