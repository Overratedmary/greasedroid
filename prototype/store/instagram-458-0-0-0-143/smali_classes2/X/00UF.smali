.class public abstract LX/00UF;
.super LX/06f5;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/06Tl;

.field public final A05:LX/02or;

.field public final A06:LX/00TF;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;IIJZ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p7, p0, LX/00UF;->A02:J

    iput-object p2, p0, LX/00UF;->A04:LX/06Tl;

    iput-object p1, p0, LX/00UF;->A03:Landroid/util/SparseArray;

    iput-object p4, p0, LX/00UF;->A06:LX/00TF;

    iput p5, p0, LX/00UF;->A00:I

    iput-object p3, p0, LX/00UF;->A05:LX/02or;

    iput-boolean p9, p0, LX/00UF;->A07:Z

    const/16 v0, 0x8

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, LX/00UF;->A01:I

    return-void
.end method

.method public static final A00(LX/02e5;)LX/02or;
    .locals 1

    iget-object v0, p0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object p0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/00UF;

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    return-object v0
.end method

.method public static final A01(LX/02e5;)LX/00UF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object p0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/00UF;

    return-object p0
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-wide v0, p0, LX/00UF;->A02:J

    return-wide v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0T()Z
    .locals 3

    iget v1, p0, LX/00UF;->A01:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/00UF;->A06:LX/00TF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00TF;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_2

    check-cast v1, LX/00RK;

    invoke-virtual {v1}, LX/00RK;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
