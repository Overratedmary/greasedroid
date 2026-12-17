.class public final LX/0GRi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02uF;


# direct methods
.method public static final A00(Landroid/view/View;)LX/0GRi;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x7f0b46ed

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0GRi;

    return-object v2

    :cond_0
    new-instance v2, LX/0GRi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0GRi;->A00:Landroid/view/View;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    new-instance v0, LX/0D0x;

    invoke-direct {v0, v2}, LX/0D0x;-><init>(LX/0GRi;)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A02()V

    iput-object v1, v2, LX/0GRi;->A01:LX/02uF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GRi;->A01:LX/02uF;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GRi;->A00:Landroid/view/View;

    new-instance v0, LX/0L1n;

    invoke-direct {v0, p0, p1}, LX/0L1n;-><init>(LX/0GRi;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
