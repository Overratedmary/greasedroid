.class public final LX/0LrB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final synthetic A02:Landroid/view/ViewTreeObserver;

.field public final synthetic A03:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;Landroid/view/ViewTreeObserver;Ljava/lang/AutoCloseable;)V
    .locals 0

    iput-object p4, p0, LX/0LrB;->A03:Ljava/lang/AutoCloseable;

    iput-object p3, p0, LX/0LrB;->A02:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0LrB;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object p1, p0, LX/0LrB;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0LrB;->A03:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LrB;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LrB;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0LrB;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method
