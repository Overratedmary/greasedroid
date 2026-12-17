.class public final LX/0opi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjb;


# instance fields
.field public A00:LX/05iG;

.field public A01:LX/0kAc;

.field public A02:LX/1aA8;

.field public A03:LX/01uh;

.field public A04:Z

.field public final synthetic A05:LX/0K1h;


# direct methods
.method public constructor <init>(LX/0K1h;)V
    .locals 0

    iput-object p1, p0, LX/0opi;->A05:LX/0K1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0opi;)V
    .locals 5

    iget-object v4, p0, LX/0opi;->A05:LX/0K1h;

    iget-object v3, v4, LX/0K1h;->A00:LX/01zy;

    const-string/jumbo v0, "video_upload_complete"

    const v2, 0x23a0c6f

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/0K1h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "skip_reason"

    const-string v0, "ineligible"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0opi;->A01(LX/0opi;S)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0opi;->A02:LX/1aA8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0RcD;

    invoke-direct {v0, p0, v4, v1}, LX/0RcD;-><init>(LX/0opi;LX/0K1h;LX/0NAF;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0opi;->A03:LX/01uh;

    return-void
.end method

.method public static final A01(LX/0opi;S)V
    .locals 2

    iget-object v0, p0, LX/0opi;->A05:LX/0K1h;

    iget-object v1, v0, LX/0K1h;->A00:LX/01zy;

    const v0, 0x23a0c6f

    invoke-virtual {v1, v0, p1}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0opi;->A04:Z

    return-void
.end method


# virtual methods
.method public final Eqy()V
    .locals 3

    iget-boolean v0, p0, LX/0opi;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0opi;->A05:LX/0K1h;

    iget-object v2, v0, LX/0K1h;->A00:LX/01zy;

    const v1, 0x23a0c6f

    const-string v0, "dialog_launch_requested"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hnm()Z
    .locals 5

    iget-object v0, p0, LX/0opi;->A03:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0opi;->A03:LX/01uh;

    iget-object v1, p0, LX/0opi;->A01:LX/0kAc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0opi;->A00:LX/05iG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_1
    iput-object v2, p0, LX/0opi;->A01:LX/0kAc;

    iget-boolean v4, p0, LX/0opi;->A04:Z

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0opi;->A05:LX/0K1h;

    iget-object v3, v0, LX/0K1h;->A00:LX/01zy;

    const-string v2, "skip_reason"

    const-string v1, "cleared"

    const v0, 0x23a0c6f

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0opi;->A01(LX/0opi;S)V

    :cond_2
    return v4
.end method

.method public final I20(LX/05iG;Ljava/lang/String;LX/1aA8;)V
    .locals 7

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/0opi;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0opi;->A01(LX/0opi;S)V

    :cond_0
    iget-object v0, p0, LX/0opi;->A03:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, LX/0opi;->A03:LX/01uh;

    iget-object v1, p0, LX/0opi;->A01:LX/0kAc;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0opi;->A00:LX/05iG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_2
    iput-object v5, p0, LX/0opi;->A01:LX/0kAc;

    iput-object p1, p0, LX/0opi;->A00:LX/05iG;

    iput-object p3, p0, LX/0opi;->A02:LX/1aA8;

    iget-object v0, p0, LX/0opi;->A05:LX/0K1h;

    iget-object v4, v0, LX/0K1h;->A00:LX/01zy;

    const v3, 0x23a0c6f

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    iput-boolean v6, p0, LX/0opi;->A04:Z

    invoke-virtual {v4, v3}, LX/06e3;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    new-instance v1, LX/05xL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05xK;

    invoke-direct {v0, v1, v5, p2, v6}, LX/05xK;-><init>(LX/05xL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2, v0}, LX/05xN;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/05xK;)V

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string/jumbo v1, "upload_id"

    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const-string/jumbo v0, "video_already_uploaded"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {p0}, LX/0opi;->A00(LX/0opi;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0nru;

    invoke-direct {v0, v1, p0, p3, p1}, LX/0nru;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0opi;->A01:LX/0kAc;

    invoke-virtual {p1, v0}, LX/05iG;->A0b(LX/0kAc;)V

    return-void
.end method
