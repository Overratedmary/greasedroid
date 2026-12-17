.class public final LX/0N7M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/095V;

.field public final synthetic A02:LX/095W;


# direct methods
.method public constructor <init>(LX/095V;LX/095W;I)V
    .locals 0

    iput-object p1, p0, LX/0N7M;->A01:LX/095V;

    iput p3, p0, LX/0N7M;->A00:I

    iput-object p2, p0, LX/0N7M;->A02:LX/095W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0N7M;->A01:LX/095V;

    iget v0, v3, LX/095V;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/095V;->A00:I

    iget v1, p0, LX/0N7M;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v0, v3, LX/095V;->A00:I

    sub-int/2addr v1, v0

    const-string v0, "loaded_photo_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x1210fde

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v0, v3, LX/095V;->A00:I

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    iget-object v0, v3, LX/095V;->A07:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0OVq;

    invoke-direct {v0, v3}, LX/0OVq;-><init>(LX/095V;)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/0N7M;->A02:LX/095W;

    const/4 v0, 0x0

    iput-object v0, v1, LX/095W;->A00:LX/0N7M;

    :cond_0
    return-void
.end method
