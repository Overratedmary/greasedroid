.class public final LX/0Idy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/view/Choreographer$FrameCallback;

.field public final synthetic A01:LX/04am;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer$FrameCallback;LX/04am;)V
    .locals 1

    iput-object p2, p0, LX/0Idy;->A01:LX/04am;

    iput-object p1, p0, LX/0Idy;->A00:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Idy;->A01:LX/04am;

    iget-object v2, p0, LX/0Idy;->A00:Landroid/view/Choreographer$FrameCallback;

    iget-object v1, v0, LX/04am;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/04am;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
