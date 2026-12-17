.class public final LX/0LXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0JmJ;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Intent;LX/0JmJ;)V
    .locals 0

    iput-object p3, p0, LX/0LXR;->A02:LX/0JmJ;

    iput-object p1, p0, LX/0LXR;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0LXR;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LXR;->A02:LX/0JmJ;

    iget-object v0, p0, LX/0LXR;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0JmJ;->A02(Landroid/content/Intent;)V

    iget-object v0, p0, LX/0LXR;->A01:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0JmJ;->A01(Landroid/content/Intent;LX/0JmJ;)V

    return-void
.end method
