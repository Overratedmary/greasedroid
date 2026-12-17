.class public final synthetic LX/11gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/0wAb;

.field public final synthetic A02:LX/0gwI;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/0wAb;LX/0gwI;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/11gv;->A02:LX/0gwI;

    iput-object p1, p0, LX/11gv;->A00:Landroid/view/Surface;

    iput-object p4, p0, LX/11gv;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/11gv;->A01:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/11gv;->A02:LX/0gwI;

    iget-object v1, p0, LX/11gv;->A00:Landroid/view/Surface;

    iget-object v3, p0, LX/11gv;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/11gv;->A01:LX/0wAb;

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0gwI;->A05:LX/18yI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yI;->GQI()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gwI;->A05:LX/18yI;

    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v0, v4, LX/0gwI;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    iput-object v1, v4, LX/0gwI;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iget-object v0, v4, LX/0gwI;->A03:LX/0wAb;

    if-ne v0, v2, :cond_2

    iput-object v1, v4, LX/0gwI;->A03:LX/0wAb;

    :cond_2
    return-void
.end method
