.class public final LX/0X1g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public A02:LX/1aA8;


# virtual methods
.method public final A00(LX/02bQ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X1g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X1g;->A02:LX/1aA8;

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
