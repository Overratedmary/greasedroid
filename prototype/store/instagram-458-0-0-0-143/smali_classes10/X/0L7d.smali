.class public final LX/0L7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/PermissionRequest;

.field public final synthetic A01:LX/0HUs;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0L7d;->A01:LX/0HUs;

    iput-object p1, p0, LX/0L7d;->A00:Landroid/webkit/PermissionRequest;

    iput-object p3, p0, LX/0L7d;->A02:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0L7d;->A01:LX/0HUs;

    iget-object v0, v2, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    iget-object v1, p0, LX/0L7d;->A00:Landroid/webkit/PermissionRequest;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HUs;->A00:Landroid/webkit/PermissionRequest;

    iput-object v0, v2, LX/0HUs;->A02:LX/0GDF;

    iget-object v0, p0, LX/0L7d;->A02:[Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0HUs;->A03(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method
