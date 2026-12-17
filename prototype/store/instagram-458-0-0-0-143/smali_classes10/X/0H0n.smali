.class public abstract LX/0H0n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/0H0n;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0H0n;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x2b

    invoke-virtual {v5, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    new-instance v0, LX/0M0w;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0M0w;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/01DT;LX/01DT;F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method
