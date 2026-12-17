.class public abstract LX/0CWC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0SFo;LX/0SkK;I)V
    .locals 6

    move-object v5, p3

    invoke-interface {p3}, LX/0SkK;->E8R()Z

    move-result v0

    move-object v3, p0

    move-object v4, p2

    move v1, p4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v0, LX/0CTC;

    invoke-direct/range {v0 .. v5}, LX/0CTC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    const/4 v2, 0x1

    new-instance v0, LX/0CTC;

    invoke-direct/range {v0 .. v5}, LX/0CTC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_0
.end method
