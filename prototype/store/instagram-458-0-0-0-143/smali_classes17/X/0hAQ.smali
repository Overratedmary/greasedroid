.class public final LX/0hAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cfs;

.field public final synthetic A01:LX/0XQ1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0cfs;LX/0XQ1;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0hAQ;->A02:Z

    iput-object p1, p0, LX/0hAQ;->A00:LX/0cfs;

    iput-object p2, p0, LX/0hAQ;->A01:LX/0XQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/0hAQ;->A02:Z

    iget-object v3, p0, LX/0hAQ;->A00:LX/0cfs;

    iget-object v0, p0, LX/0hAQ;->A01:LX/0XQ1;

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, LX/0cfs;->A03(LX/0cfs;LX/0XQ1;)LX/0SK9;

    move-result-object v1

    iget-object v0, v3, LX/0cfs;->A04:LX/0QNj;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gjL;

    invoke-direct {v0, v1, v3}, LX/0gjL;-><init>(LX/0SK9;LX/0cfs;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v3, v0}, LX/0cfs;->A01(LX/0cfs;LX/0XQ1;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v3, LX/0cfs;->A04:LX/0QNj;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gjM;

    invoke-direct {v0, v1, v3}, LX/0gjM;-><init>(Landroid/graphics/Bitmap;LX/0cfs;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0cfs;->A07(LX/0cfs;)V

    return-void
.end method
