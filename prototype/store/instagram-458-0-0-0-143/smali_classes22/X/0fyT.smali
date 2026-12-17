.class public abstract LX/0fyT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0b2591

    const v0, 0x7f0b05e5

    invoke-virtual {p1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FAD;

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gnf;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0gnf;->A00:LX/07Rh;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0FAD;->Hu3(LX/07Rh;)V

    :cond_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0VwQ;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0VwQ;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/02ql;LX/01DT;)V

    iput-object v0, v2, LX/0gnf;->A00:LX/07Rh;

    invoke-interface {v3, v0}, LX/0FAD;->Gsn(LX/07Rh;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "NetegoNodeExtension defines a controller but none was found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
