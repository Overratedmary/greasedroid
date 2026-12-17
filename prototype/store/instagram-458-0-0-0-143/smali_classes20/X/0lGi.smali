.class public final LX/0lGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0rbv;

.field public A02:LX/0rbw;

.field public A03:LX/0rby;

.field public A04:LX/0rnQ;


# direct methods
.method public static final A00(LX/0rbv;LX/0rbw;LX/0rby;LX/0rnQ;)LX/0lGi;
    .locals 2

    new-instance v1, LX/0lGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0lGi;->A04:LX/0rnQ;

    iput-object p2, v1, LX/0lGi;->A03:LX/0rby;

    iput-object p0, v1, LX/0lGi;->A01:LX/0rbv;

    iput-object p1, v1, LX/0lGi;->A02:LX/0rbw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lGi;->A00:Landroid/view/View;

    const-string v3, "XAndYViewFactory"

    if-nez v4, :cond_0

    const-string v0, "Failed to remove view: Container view not found"

    :goto_0
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iput-object v0, p0, LX/0lGi;->A00:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0lGi;->A04:LX/0rnQ;

    invoke-interface {v0, p1, p2}, LX/0rnQ;->Ge4(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    return-void

    :cond_1
    const-string v0, "Failed to remove view: Parent container not found"

    goto :goto_0
.end method
