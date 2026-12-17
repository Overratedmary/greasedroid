.class public final synthetic LX/0lz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0y;


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/views/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lz9;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    return-void
.end method


# virtual methods
.method public final FI6()V
    .locals 2

    iget-object v0, p0, LX/0lz9;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A03:LX/0iDZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iDZ;->A0A:LX/0iDM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iDM;->A02()V

    :cond_0
    iget-object v0, v1, LX/0iDZ;->A0a:LX/0j1L;

    invoke-virtual {v0}, LX/0j1L;->A02()V

    :cond_1
    return-void
.end method
