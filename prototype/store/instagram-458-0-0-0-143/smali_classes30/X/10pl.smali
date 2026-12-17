.class public final LX/10pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Fs;


# direct methods
.method public constructor <init>(LX/10Fs;)V
    .locals 0

    iput-object p1, p0, LX/10pl;->A00:LX/10Fs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10pl;->A00:LX/10Fs;

    invoke-static {v1}, LX/10Fs;->A00(LX/10Fs;)V

    iget-object v0, v1, LX/10Fs;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0CKQ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/10Fs;->A0N:LX/0Cd4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Cd4;->A07(LX/0taq;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
