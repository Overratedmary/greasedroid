.class public abstract LX/0FvY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 13

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v7

    move-object v10, p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    move-object v9, p1

    if-lez v4, :cond_0

    if-lez p0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    const/16 v5, 0x20

    new-instance v3, LX/1Lhx;

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0KUB;

    invoke-direct {v2, v3}, LX/0KUB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v8, LX/0M6D;

    move-object v9, v7

    move-object v11, v3

    move v12, v4

    invoke-direct/range {v8 .. v13}, LX/0M6D;-><init>(Landroid/os/Handler;Landroid/view/View;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v8, LX/0KU9;

    invoke-direct {v8, p1}, LX/0KU9;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
