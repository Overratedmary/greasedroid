.class public final LX/10pe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rBi;


# direct methods
.method public constructor <init>(LX/0rBi;)V
    .locals 0

    iput-object p1, p0, LX/10pe;->A00:LX/0rBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/10pe;->A00:LX/0rBi;

    iget-object v0, v0, LX/0rBi;->A0K:LX/0CKz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
