.class public final LX/0lKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0aBn;

.field public final synthetic A02:LX/0Fpx;

.field public final synthetic A03:LX/0HOP;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

.field public final synthetic A05:LX/0Bi6;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0aBn;LX/0Fpx;LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0Bi6;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0lKw;->A02:LX/0Fpx;

    iput-object p7, p0, LX/0lKw;->A06:Ljava/io/File;

    iput-object p5, p0, LX/0lKw;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iput-object p8, p0, LX/0lKw;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0lKw;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0lKw;->A05:LX/0Bi6;

    iput-object p1, p0, LX/0lKw;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0lKw;->A03:LX/0HOP;

    iput-object p2, p0, LX/0lKw;->A01:LX/0aBn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lKw;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0lKw;->A03:LX/0HOP;

    iget-object v2, p0, LX/0lKw;->A01:LX/0aBn;

    iget-object v1, p0, LX/0lKw;->A05:LX/0Bi6;

    new-instance v0, LX/0nxO;

    invoke-direct {v0, v2, v3, v1, p1}, LX/0nxO;-><init>(LX/0aBn;LX/0HOP;LX/0Bi6;Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/0HOP;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0lKw;->A02:LX/0Fpx;

    iget-object v3, p0, LX/0lKw;->A06:Ljava/io/File;

    iget-object v1, p0, LX/0lKw;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v4, p0, LX/0lKw;->A08:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v5, p0, LX/0lKw;->A07:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v2, p0, LX/0lKw;->A05:LX/0Bi6;

    invoke-virtual/range {v0 .. v5}, LX/0Fpx;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0Bi6;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
