.class public final LX/0Unj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N1Q;


# direct methods
.method public constructor <init>(LX/0N1Q;)V
    .locals 0

    iput-object p1, p0, LX/0Unj;->A00:LX/0N1Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Unj;->A00:LX/0N1Q;

    iget-object v0, v1, LX/0N1Q;->A05:LX/0Wm3;

    invoke-virtual {v0}, LX/0Wm3;->A00()V

    iget-object v0, v1, LX/0N1Q;->A04:LX/0M6T;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Uli;

    invoke-direct {v2, v0}, LX/0Uli;-><init>(LX/0M6T;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
