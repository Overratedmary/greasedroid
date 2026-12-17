.class public final LX/00H5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final synthetic A00:LX/0Qmk;

.field public final synthetic A01:LX/07zd;


# direct methods
.method public constructor <init>(LX/0Qmk;LX/07zd;)V
    .locals 0

    iput-object p2, p0, LX/00H5;->A01:LX/07zd;

    iput-object p1, p0, LX/00H5;->A00:LX/0Qmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 2

    const-string v1, ".onVideoPrefetchCanceled"

    const v0, -0xcbc1f3d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/00H5;->A01:LX/07zd;

    iget-object v0, v0, LX/07zd;->A05:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/00H5;->A00:LX/0Qmk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07zd;->A00(LX/0Qmk;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x659a3d72

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1065c16a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final GcE(Z)V
    .locals 2

    const-string v1, ".onVideoPrefetchFinish"

    const v0, 0x4b69924a    # 1.5307338E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/00H5;->A01:LX/07zd;

    iget-object v0, v0, LX/07zd;->A05:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00H5;->A00:LX/0Qmk;

    invoke-static {v0, p1}, LX/07zd;->A00(LX/0Qmk;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x42d813e4

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6c46ad4d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
