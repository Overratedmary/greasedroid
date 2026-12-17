.class public final LX/0hmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OVX;


# direct methods
.method public constructor <init>(LX/0OVX;)V
    .locals 0

    iput-object p1, p0, LX/0hmn;->A00:LX/0OVX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0hmn;->A00:LX/0OVX;

    invoke-interface {v0}, LX/0OVX;->remove()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove persistent merchant script"

    const-string v0, "FbPaySDKInjector"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
