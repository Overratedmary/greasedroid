.class public final LX/10YM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:Landroid/hardware/display/DisplayManager;

.field public final synthetic A01:Landroid/view/Display;

.field public final synthetic A02:LX/0xcM;

.field public final synthetic A03:LX/0xAI;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0xcM;LX/0xAI;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p5, p0, LX/10YM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/10YM;->A03:LX/0xAI;

    iput-object p1, p0, LX/10YM;->A00:Landroid/hardware/display/DisplayManager;

    iput-object p3, p0, LX/10YM;->A02:LX/0xcM;

    iput-object p2, p0, LX/10YM;->A01:Landroid/view/Display;

    iput-object p6, p0, LX/10YM;->A05:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v2, p0, LX/10YM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/10YM;->A00:Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, LX/10YM;->A02:LX/0xcM;

    iget-object v1, p0, LX/10YM;->A01:Landroid/view/Display;

    iget-object v0, p0, LX/10YM;->A05:Ljava/util/function/Consumer;

    invoke-static {v3, v1, v2, v0}, LX/0xAI;->A01(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0xcM;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
