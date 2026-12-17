.class public final LX/0vq3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0tZ0;

.field public A02:LX/1AEl;

.field public A03:Lcom/facebook/react/uimanager/ViewManager;

.field public final A04:I

.field public final A05:Z

.field public volatile A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

.field public volatile A07:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0vq3;->A04:I

    iput-object p1, p0, LX/0vq3;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    iput-boolean p4, p0, LX/0vq3;->A05:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    iget v1, p0, LX/0vq3;->A04:I

    iget-boolean v3, p0, LX/0vq3;->A05:Z

    iget-object v2, p0, LX/0vq3;->A01:LX/0tZ0;

    const-string v0, "ViewState ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - isRoot: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " - props: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - viewManager: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - isLayoutOnly: "

    invoke-static {v0, v1, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
