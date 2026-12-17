.class public final LX/0M0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/webkit/PermissionRequest;

.field public final synthetic A02:LX/0HUs;

.field public final synthetic A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0M0f;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0M0f;->A02:LX/0HUs;

    iput-object p2, p0, LX/0M0f;->A01:Landroid/webkit/PermissionRequest;

    iput-object p4, p0, LX/0M0f;->A03:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0M0f;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0M0f;->A02:LX/0HUs;

    iget-object v2, p0, LX/0M0f;->A01:Landroid/webkit/PermissionRequest;

    iget-object v1, p0, LX/0M0f;->A03:[Ljava/lang/String;

    new-instance v0, LX/0L7e;

    invoke-direct {v0, v2, v3, v1}, LX/0L7e;-><init>(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
