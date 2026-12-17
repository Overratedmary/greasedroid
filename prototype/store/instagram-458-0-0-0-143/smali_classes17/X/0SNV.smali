.class public final LX/0SNV;
.super LX/0XUJ;
.source ""

# interfaces
.implements LX/0jrO;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0keL;

.field public A02:LX/0ati;

.field public A03:LX/0kb0;

.field public A04:LX/0aDl;

.field public A05:Landroid/os/Handler;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Landroid/os/HandlerThread;

.field public final A08:Landroid/os/HandlerThread;

.field public final A09:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNV;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0SNV;->A09:Ljava/util/Queue;

    const-string v0, "polling_thread_segment_anything"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v2, p0, LX/0SNV;->A07:Landroid/os/HandlerThread;

    const-string v1, "creation_timeout_segment_anything"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0SNV;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0SNV;->A05:Landroid/os/Handler;

    invoke-static {v2}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0SNV;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final GDP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
