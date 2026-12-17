.class public final LX/0jyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCE;


# instance fields
.field public final A00:Landroid/view/SurfaceControl$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    iput-object v0, p0, LX/0jyf;->A00:Landroid/view/SurfaceControl$Builder;

    return-void
.end method


# virtual methods
.method public final ANh()LX/0pr2;
    .locals 2

    iget-object v0, p0, LX/0jyf;->A00:Landroid/view/SurfaceControl$Builder;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0jzS;

    invoke-direct {v0, v1}, LX/0jzS;-><init>(Landroid/view/SurfaceControl;)V

    return-object v0
.end method

.method public final bridge synthetic HPm()V
    .locals 2

    const/16 v0, 0xfa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jyf;->A00:Landroid/view/SurfaceControl$Builder;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    return-void
.end method

.method public final HSd(Landroid/view/SurfaceView;)V
    .locals 2

    iget-object v1, p0, LX/0jyf;->A00:Landroid/view/SurfaceControl$Builder;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    return-void
.end method
