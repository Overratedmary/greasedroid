.class public final LX/04Re;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:LX/04Om;

.field public A02:Z

.field public final A03:I

.field public final synthetic A04:LX/04Oe;


# direct methods
.method public constructor <init>(LX/04Oe;)V
    .locals 1

    iput-object p1, p0, LX/04Re;->A04:LX/04Oe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Oe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/04Re;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Re;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/litho/ComponentTree;
    .locals 4

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p0, LX/04Re;->A00:Lcom/facebook/litho/ComponentTree;

    const-string v3, "Required value was null."

    if-nez v1, :cond_1

    iget-object v2, p0, LX/04Re;->A04:LX/04Oe;

    iget-object v1, v2, LX/04Oe;->A05:LX/02or;

    iget-object v0, p0, LX/04Re;->A01:LX/04Om;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Om;->A00:LX/06Tl;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v1

    iget-boolean v0, v2, LX/04Oe;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00k0;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    iget-object v0, v2, LX/04Oe;->A06:LX/00IS;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/00k0;->A0A:LX/00IS;

    :cond_0
    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/04Re;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Re;->A02:Z

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 5

    invoke-virtual {p0}, LX/04Re;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v4

    iget-object v3, p0, LX/04Re;->A04:LX/04Oe;

    iget v0, v3, LX/04Oe;->A03:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v3, LX/04Oe;->A01:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-boolean v0, p0, LX/04Re;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04Re;->A01:LX/04Om;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Om;->A00:LX/06Tl;

    invoke-virtual {v4, v0, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0Z(LX/06Tl;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Re;->A02:Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v4, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0V(II)V

    return-void
.end method
