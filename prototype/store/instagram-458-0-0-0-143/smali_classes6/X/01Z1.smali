.class public abstract LX/01Z1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move v8, p4

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p4, v0}, LX/04of;->A0G(ILjava/lang/Integer;)V

    return-void

    :cond_0
    new-instance v4, LX/01Z0;

    move-object v5, p2

    move-object v6, p3

    move-object v9, v4

    move-object p1, p3

    move-object p2, v7

    move-object p3, v5

    invoke-direct/range {v9 .. v14}, LX/01Z0;-><init>(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/01Yv;

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, LX/01Yv;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/04of;LX/01Z0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method
