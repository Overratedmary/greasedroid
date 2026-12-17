.class public final LX/0oyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:LX/0m4E;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/0m4E;)V
    .locals 0

    iput-object p1, p0, LX/0oyM;->A00:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0oyM;->A01:LX/0m4E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oyM;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oyM;->A01:LX/0m4E;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method
