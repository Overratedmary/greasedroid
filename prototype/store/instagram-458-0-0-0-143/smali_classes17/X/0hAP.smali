.class public final LX/0hAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0cfs;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0cfs;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0hAP;->A02:Z

    iput-object p2, p0, LX/0hAP;->A01:LX/0cfs;

    iput-object p1, p0, LX/0hAP;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/0hAP;->A02:Z

    iget-object v3, p0, LX/0hAP;->A01:LX/0cfs;

    iget-object v0, p0, LX/0hAP;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0cfs;->A02(Landroid/graphics/Bitmap;LX/0cfs;)LX/0SK9;

    move-result-object v1

    iget-object v0, v3, LX/0cfs;->A04:LX/0QNj;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0giy;

    invoke-direct {v0, v1, v3}, LX/0giy;-><init>(LX/0SK9;LX/0cfs;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v0, v3}, LX/0cfs;->A00(Landroid/graphics/Bitmap;LX/0cfs;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v3, LX/0cfs;->A04:LX/0QNj;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0giz;

    invoke-direct {v0, v1, v3}, LX/0giz;-><init>(Landroid/graphics/Bitmap;LX/0cfs;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0cfs;->A07(LX/0cfs;)V

    return-void
.end method
