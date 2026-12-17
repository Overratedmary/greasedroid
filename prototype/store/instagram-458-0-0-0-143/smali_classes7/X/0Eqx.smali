.class public final LX/0Eqx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

.field public final synthetic A01:LX/0IMO;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0IMO;)V
    .locals 0

    iput-object p2, p0, LX/0Eqx;->A01:LX/0IMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {p0}, LX/0Eqx;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v2, p0, LX/0Eqx;->A01:LX/0IMO;

    iget-object v0, v2, LX/0IMO;->A0g:LX/0IMQ;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setGLThreadListener(LX/0PvH;)V

    iget-object v0, v2, LX/0IMO;->A0f:LX/0IMP;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushList(LX/0IMP;)V

    iget-object v1, v2, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/0IMO;->A0I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, 0x442d9798

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    new-instance v0, LX/0Eqy;

    invoke-direct {v0, p0, v2}, LX/0Eqy;-><init>(LX/0Eqx;LX/0IMO;)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setOnDrawListener(LX/0Pj0;)V

    return-void
.end method
