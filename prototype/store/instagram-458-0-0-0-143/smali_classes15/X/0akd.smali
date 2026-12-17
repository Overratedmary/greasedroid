.class public abstract LX/0akd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:I = -0x1

.field public static A02:LX/01DT;


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0XZk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0F88;

    invoke-direct {v1, p0, p1}, LX/0F88;-><init>(LX/02ql;LX/01DT;)V

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    new-instance v1, LX/0XZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZk;->A00:LX/0KDq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object p3, LX/0akd;->A02:LX/01DT;

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XZk;->A00:LX/0KDq;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
