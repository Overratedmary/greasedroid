.class public final LX/0odO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public A03:LX/1aA8;

.field public A04:LX/01uh;


# virtual methods
.method public final A00(LX/0sVk;)V
    .locals 3

    iget-object v0, p0, LX/0odO;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v0, p0, LX/0odO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odO;->A03:LX/1aA8;

    const/16 v0, 0x41

    invoke-static {p0, v2, v1, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    return-void
.end method
