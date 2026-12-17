.class public final LX/0MOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MOS;->$t:I

    iput-object p1, p0, LX/0MOS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0MOS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MOS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0IMO;->A0t:LX/0Eqx;

    if-nez v0, :cond_0

    new-instance v0, LX/0Eqx;

    invoke-direct {v0, p1, v1}, LX/0Eqx;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0IMO;)V

    iput-object v0, v1, LX/0IMO;->A0t:LX/0Eqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MOS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gh7;

    const v0, 0x7f0b311c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v2, LX/0Gh7;->A00:Landroid/widget/ProgressBar;

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MOS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gh7;

    const v0, 0x7f0b311c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v2, LX/0Gh7;->A01:Landroid/widget/ProgressBar;

    return-void
.end method
