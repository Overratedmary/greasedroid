.class public final LX/0mzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/01Zd;


# direct methods
.method public constructor <init>(LX/01Zd;)V
    .locals 0

    iput-object p1, p0, LX/0mzO;->A00:LX/01Zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0mzO;->A00:LX/01Zd;

    invoke-virtual {v0}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0cHb;

    invoke-direct {v3, v1, v0}, LX/0Y4u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0cHb;->A0B:Z

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0Y4u;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0sQ6;

    invoke-direct {v0, v3, v1, v4}, LX/0sQ6;-><init>(LX/0Y4u;II)V

    invoke-virtual {v3, v0}, LX/0Y4u;->setEGLConfigChooser(LX/0sqB;)V

    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v3, v3}, LX/0Y4u;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v3, v2}, LX/0Y4u;->setRenderMode(I)V

    return-object v3
.end method
