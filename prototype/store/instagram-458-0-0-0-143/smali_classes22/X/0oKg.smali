.class public final synthetic LX/0oKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0iDZ;

.field public final synthetic A02:Lcom/instagram/honolulu/views/CameraFragment;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceView;LX/0iDZ;Lcom/instagram/honolulu/views/CameraFragment;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oKg;->A02:Lcom/instagram/honolulu/views/CameraFragment;

    iput-object p2, p0, LX/0oKg;->A01:LX/0iDZ;

    iput-boolean p4, p0, LX/0oKg;->A03:Z

    iput-object p1, p0, LX/0oKg;->A00:Landroid/view/SurfaceView;

    iput-boolean p5, p0, LX/0oKg;->A04:Z

    iput-boolean p6, p0, LX/0oKg;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0oKg;->A02:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v5, p0, LX/0oKg;->A01:LX/0iDZ;

    iget-boolean v7, p0, LX/0oKg;->A03:Z

    iget-object v4, p0, LX/0oKg;->A00:Landroid/view/SurfaceView;

    iget-boolean v8, p0, LX/0oKg;->A04:Z

    iget-boolean v9, p0, LX/0oKg;->A05:Z

    new-instance v0, LX/0lVl;

    invoke-direct {v0, v6, v7}, LX/0lVl;-><init>(Lcom/instagram/honolulu/views/CameraFragment;Z)V

    new-instance v3, LX/0lVg;

    invoke-direct/range {v3 .. v9}, LX/0lVg;-><init>(Landroid/view/SurfaceView;LX/0iDZ;Lcom/instagram/honolulu/views/CameraFragment;ZZZ)V

    iget-object v2, v5, LX/0iDZ;->A0T:LX/0jGn;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0lm2;

    invoke-direct {v1, v0}, LX/0lm2;-><init>(LX/0pbD;)V

    new-instance v0, LX/0ll5;

    invoke-direct {v0, v3, v5}, LX/0ll5;-><init>(LX/0pZu;LX/0iDZ;)V

    invoke-virtual {v2, v0, v1}, LX/0jGn;->A0T(LX/0pk5;LX/0pk7;)V

    return-void
.end method
