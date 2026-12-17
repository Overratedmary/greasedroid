.class public abstract LX/0PfD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0AeT;)LX/0QOz;
    .locals 7

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0LJF;

    move-object v2, p1

    move-object v3, p2

    invoke-direct {v0, v1, p1, p2, v4}, LX/0LJF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0QOz;

    invoke-direct/range {v0 .. v6}, LX/0QOz;-><init>(Landroid/view/GestureDetector;Landroid/view/View;LX/0AeT;LX/02iz;LX/01vk;I)V

    return-object v0
.end method
