.class public abstract LX/0fdf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 7

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b05f0

    move-object v5, p1

    iget-object v2, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance v3, LX/0W16;

    move-object p0, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LX/0W16;-><init>(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Runnable;)V

    new-instance v1, LX/06SY;

    invoke-direct {v1, v3}, LX/06SY;-><init>(Ljava/lang/Runnable;)V

    const v0, 0x7f0b059d

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gij;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Gij;->A01(LX/06SY;)V

    :cond_0
    const v0, 0x7f0b35ca

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
