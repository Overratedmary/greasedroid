.class public final LX/0DN8;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08AG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08AG;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0xfcb115b

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p2, p0, LX/0DN8;->A01:LX/08AG;

    iput-object p1, p0, LX/0DN8;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/0DN8;->A01:LX/08AG;

    iget-boolean v0, v1, LX/08AG;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08AG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0DN8;->A00:Landroid/content/Context;

    new-instance v2, LX/0B45;

    invoke-direct {v2, v3}, LX/0B45;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0e014a

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/0DN8;->A01:LX/08AG;

    iget-object v0, v0, LX/08AG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x11

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v4, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "CommentsBottomSheetLayoutPrewarmerCache"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
