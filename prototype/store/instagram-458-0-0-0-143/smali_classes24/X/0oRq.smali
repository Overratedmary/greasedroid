.class public final LX/0oRq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IMO;


# direct methods
.method public constructor <init>(LX/0IMO;)V
    .locals 0

    iput-object p1, p0, LX/0oRq;->A00:LX/0IMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oRq;->A00:LX/0IMO;

    invoke-static {v2}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0IMO;->A0X:LX/0tjH;

    invoke-interface {v0}, LX/0tjH;->GXr()V

    :cond_0
    iget-object v1, v2, LX/0IMO;->A0P:Landroid/os/Handler;

    iget-object v0, v2, LX/0IMO;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
