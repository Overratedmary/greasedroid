.class public final LX/0Gcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0n;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0GcI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gcg;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final Btq()LX/0V4v;
    .locals 4

    iget-object v0, p0, LX/0Gcg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GcI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CKz;->Btq()LX/0V4v;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "CameraInitializationController"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c00bb7

    invoke-virtual {v1, v2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    return-object v3
.end method
