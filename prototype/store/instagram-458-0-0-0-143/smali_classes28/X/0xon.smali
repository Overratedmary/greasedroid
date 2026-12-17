.class public final LX/0xon;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/003h;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0RU1;

.field public A03:LX/0kyF;

.field public A04:LX/0CKz;


# direct methods
.method public static final A00(LX/0xon;)V
    .locals 2

    iget-object v1, p0, LX/0xon;->A04:LX/0CKz;

    sget-object v0, LX/0xbv;->A00:LX/0xbv;

    invoke-static {p0, v0}, LX/0xon;->A01(LX/0xon;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CKz;->disconnect()V

    :cond_0
    return-void
.end method

.method public static A01(LX/0xon;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0xon;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xon;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xon;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
