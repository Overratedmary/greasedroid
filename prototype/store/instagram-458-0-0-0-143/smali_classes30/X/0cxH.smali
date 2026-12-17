.class public final LX/0cxH;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0cxH;->$t:I

    iput-object p1, p0, LX/0cxH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0cxH;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/02oq;->A04:LX/02oq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oq;->A00(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    iget v1, p0, LX/0cxH;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vH;

    iget-object v2, v0, LX/01vH;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const v0, 0x7f0b22b5

    invoke-virtual {p2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_1

    :goto_0
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 7

    iget v0, p0, LX/0cxH;->$t:I

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0cxH;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;

    iget-boolean v0, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A02:Landroid/os/Handler;

    iget-boolean v4, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A06:Z

    iget-boolean v3, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:Z

    iget-object v1, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:LX/06Ry;

    new-instance v2, LX/10et;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/10et;->A01:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/10et;->A00:LX/06Ry;

    iput-boolean v4, v2, LX/10et;->A03:Z

    iput-boolean v3, v2, LX/10et;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A01:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
