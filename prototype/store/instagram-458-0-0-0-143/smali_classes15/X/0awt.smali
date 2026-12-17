.class public abstract LX/0awt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WgX;)LX/017L;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f134a3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f134a3e

    goto :goto_0

    :cond_2
    const v0, 0x7f134a3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f134a3b

    goto :goto_0

    :cond_3
    const v0, 0x7f134a41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f134a40

    :goto_0
    invoke-static {p0, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Collection;)LX/017L;
    .locals 3

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WgX;

    invoke-static {v0}, LX/0awt;->A00(LX/0WgX;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    return-object v0
.end method

.method public static final A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object p0

    invoke-virtual {p0, p3}, LX/0T94;->A0A(I)V

    invoke-virtual {p0, p4}, LX/0T94;->A09(I)V

    const/16 v0, 0x42

    invoke-static {p0, p1, v0, p5}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {p0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object p1

    const/4 p0, 0x4

    new-instance v0, LX/0bdU;

    invoke-direct {v0, p2, p0}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {p1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
