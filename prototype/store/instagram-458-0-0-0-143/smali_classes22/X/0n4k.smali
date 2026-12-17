.class public final synthetic LX/0n4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/views/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4k;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n4k;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-boolean v0, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/honolulu/views/CameraFragment;->A05(Lcom/instagram/honolulu/views/CameraFragment;)V

    :cond_0
    return-void
.end method
