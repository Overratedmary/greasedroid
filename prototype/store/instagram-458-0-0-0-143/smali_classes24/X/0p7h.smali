.class public final LX/0p7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewTreeObserver;

.field public final synthetic A02:LX/0m4H;

.field public final synthetic A03:LX/0kGa;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/0m4H;LX/0kGa;)V
    .locals 0

    iput-object p1, p0, LX/0p7h;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0p7h;->A03:LX/0kGa;

    iput-object p2, p0, LX/0p7h;->A01:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LX/0p7h;->A02:LX/0m4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/0lx1;->A03:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0p7h;->A00:Landroid/view/View;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0p7h;->A03:LX/0kGa;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0p7h;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p7h;->A02:LX/0m4H;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
