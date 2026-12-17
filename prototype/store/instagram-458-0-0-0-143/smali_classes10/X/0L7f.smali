.class public final LX/0L7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/webkit/PermissionRequest;

.field public final synthetic A02:LX/0HUs;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/0HUs;)V
    .locals 0

    iput-object p1, p0, LX/0L7f;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0L7f;->A02:LX/0HUs;

    iput-object p2, p0, LX/0L7f;->A01:Landroid/webkit/PermissionRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0L7f;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0L7f;->A02:LX/0HUs;

    iget-object v1, p0, LX/0L7f;->A01:Landroid/webkit/PermissionRequest;

    new-instance v0, LX/0KX3;

    invoke-direct {v0, v1, v2}, LX/0KX3;-><init>(Landroid/webkit/PermissionRequest;LX/0HUs;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
