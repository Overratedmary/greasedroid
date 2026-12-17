.class public abstract LX/0W2V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0W2V;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, p2}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W2P;

    sget-object v1, LX/0W2V;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0W2P;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x43

    invoke-virtual {p2, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v3

    const-string v6, "all"

    const/16 v0, 0x44

    invoke-virtual {p2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    iget-boolean v0, v2, LX/0W2P;->A02:Z

    if-nez v0, :cond_6

    new-instance v4, LX/0X4Y;

    invoke-direct {v4}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, v4, LX/0X4Y;->A06:LX/02ql;

    iput-object p2, v4, LX/0X4Y;->A08:LX/01DT;

    iput-object p3, v4, LX/0X4Y;->A07:LX/01DT;

    const/4 v1, 0x2

    new-instance v0, LX/009z;

    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    iput-object v0, v4, LX/0X4Y;->A09:Ljava/util/Map;

    const v1, 0x7f0b059a

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0X4Y;->A0F:Z

    iget-object v1, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, v4, LX/0X4Y;->A03:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v8, Landroid/view/ScaleGestureDetector;

    invoke-direct {v8, v1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v8, v7}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v8, v7}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    invoke-virtual {p2}, LX/01DT;->A0E()LX/055J;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x35

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x3d

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_2
    iput-object v4, v2, LX/0W2P;->A01:LX/0X4Y;

    new-instance v1, LX/0jNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jNU;->A04:LX/0X4Y;

    iput-object v9, v1, LX/0jNU;->A02:Landroid/view/GestureDetector;

    iput-object v8, v1, LX/0jNU;->A03:Landroid/view/ScaleGestureDetector;

    iput-boolean v3, v1, LX/0jNU;->A07:Z

    iput-object v6, v1, LX/0jNU;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/0jNU;->A06:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v1, LX/0jNU;->A00:F

    iput v0, v1, LX/0jNU;->A01:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0W2P;->A00:LX/0jNU;

    iput-boolean v5, v2, LX/0W2P;->A02:Z

    :cond_3
    :goto_0
    iget-object v0, v2, LX/0W2P;->A01:LX/0X4Y;

    if-eqz v0, :cond_4

    iput-object p0, v0, LX/0X4Y;->A05:Landroid/view/View;

    :cond_4
    if-eqz v3, :cond_5

    instance-of v0, p0, LX/05It;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/05It;

    new-instance v0, LX/0kz5;

    invoke-direct {v0, v2}, LX/0kz5;-><init>(LX/0W2P;)V

    iput-object v0, v1, LX/05It;->A00:LX/0Qhk;

    :cond_5
    iget-object v0, v2, LX/0W2P;->A00:LX/0jNU;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0VTU;

    invoke-direct {v0, v2}, LX/0VTU;-><init>(LX/0pRk;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0W2P;->A00:LX/0jNU;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0jNU;->A07:Z

    iput-object v6, v0, LX/0jNU;->A05:Ljava/lang/String;

    goto :goto_0
.end method
