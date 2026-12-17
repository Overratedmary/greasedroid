.class public abstract LX/06X5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06X4;)LX/09E4;
    .locals 4

    const/4 v3, 0x0

    const v1, 0x7f0b05e8

    iget-object v0, p0, LX/06X4;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/07Dc;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v2, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06X6;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06X6;

    iget-object v0, v0, LX/06X6;->A00:LX/09E4;

    return-object v0

    :cond_0
    const/16 v0, 0xf18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
