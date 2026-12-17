.class public final LX/0TS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0TS8;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "ViewAccessibilityHelper.setAccessibilityFocusRunnable"

    sget-object v0, LX/014M;->A01:LX/0cva;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/014M;->A01:LX/0cva;

    goto :goto_0

    :cond_0
    new-instance v2, LX/0mXh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7205139c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0TS8;->A00:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0mXh;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0mXh;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method
