.class public final LX/0l8O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nS7;


# instance fields
.field public A00:LX/0nbC;

.field public A01:LX/0DR1;

.field public final synthetic A02:LX/0l9a;


# direct methods
.method public constructor <init>(LX/0l9a;)V
    .locals 0

    iput-object p1, p0, LX/0l8O;->A02:LX/0l9a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;LX/0kJA;LX/0aWa;)V
    .locals 10

    iget-object v0, p0, LX/0l8O;->A02:LX/0l9a;

    iget-object v8, v0, LX/0l9a;->A04:LX/0bQp;

    iget-object v7, v0, LX/0l9a;->A03:LX/0kb8;

    iget-object v5, v0, LX/0l9a;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v1, "TranscodeOutputSurfaceForJBMR2.createEncoderInputSurfaceJBMR2"

    const v0, 0x46f0855

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p4

    iget-object v0, p4, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1D()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v8, LX/0bQp;->A01:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v9, p5

    if-eqz v0, :cond_0

    new-instance v1, LX/0P6z;

    invoke-direct/range {v1 .. v9}, LX/0P6z;-><init>(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;LX/0kb8;LX/0bQp;LX/0aWa;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0cey;

    invoke-direct/range {v1 .. v9}, LX/0cey;-><init>(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;LX/0kb8;LX/0bQp;LX/0aWa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const v0, 0x26acbb11

    invoke-static {v0}, LX/01qp;->A00(I)V

    iput-object v1, p0, LX/0l8O;->A00:LX/0nbC;

    iput-object p3, p0, LX/0l8O;->A01:LX/0DR1;

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x77b16683

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
