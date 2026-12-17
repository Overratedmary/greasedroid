.class public final LX/09j1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrj;


# instance fields
.field public final synthetic A00:LX/0A4h;


# direct methods
.method public constructor <init>(LX/0A4h;)V
    .locals 0

    iput-object p1, p0, LX/09j1;->A00:LX/0A4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    iget-object v0, p0, LX/09j1;->A00:LX/0A4h;

    iget-object v1, v0, LX/0A4h;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0A4h;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
