.class public final LX/0ja4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/Throwable;

.field public final synthetic A02:LX/0biO;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;LX/0biO;)V
    .locals 0

    iput-object p3, p0, LX/0ja4;->A02:LX/0biO;

    iput-object p1, p0, LX/0ja4;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ja4;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ja4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Zqe;->A00:LX/0a29;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0a29;->A00:LX/0H6S;

    iget-object v0, v2, LX/0H6S;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1, v2, v3}, LX/0izp;-><init>(Landroid/app/Activity;LX/0H6S;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
