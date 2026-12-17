.class public abstract LX/04jO;
.super LX/06Ka;
.source ""


# instance fields
.field public A00:LX/06Ka;

.field public final A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    invoke-static {p0}, LX/04jM;->A01(LX/06Ka;)I

    move-result v0

    iput v0, p0, LX/04jO;->A01:I

    return-void
.end method

.method private final A00(IZ)V
    .locals 3

    iget v0, p0, LX/06Ka;->A01:I

    iput p1, p0, LX/06Ka;->A01:I

    if-eq v0, p1, :cond_4

    iget-object v2, p0, LX/06Ka;->A03:LX/06Ka;

    if-ne v2, p0, :cond_0

    iput p1, p0, LX/06Ka;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    move-object v1, p0

    :goto_0
    iget v0, v1, LX/06Ka;->A01:I

    or-int/2addr p1, v0

    iput p1, v1, LX/06Ka;->A01:I

    if-eq v1, v2, :cond_1

    iget-object v1, v1, LX/06Ka;->A04:LX/06Ka;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v2, :cond_2

    invoke-static {v2}, LX/04jM;->A02(LX/06Ka;)I

    move-result p1

    iput p1, v2, LX/06Ka;->A01:I

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_3

    iget v0, v0, LX/06Ka;->A00:I

    :goto_1
    or-int/2addr p1, v0

    :goto_2
    iget v0, v1, LX/06Ka;->A01:I

    or-int/2addr p1, v0

    iput p1, v1, LX/06Ka;->A00:I

    iget-object v1, v1, LX/06Ka;->A04:LX/06Ka;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    invoke-super {p0}, LX/06Ka;->A0F()V

    iget-object v1, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    invoke-virtual {v1, v0}, LX/06Ka;->A0L(LX/06La;)V

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Ka;->A0F()V

    :cond_0
    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ka;->A0G()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/06Ka;->A0G()V

    return-void
.end method

.method public final A0H()V
    .locals 1

    invoke-super {p0}, LX/06Ka;->A0H()V

    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ka;->A0H()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 1

    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ka;->A0I()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/06Ka;->A0I()V

    return-void
.end method

.method public final A0J()V
    .locals 1

    invoke-super {p0}, LX/06Ka;->A0J()V

    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ka;->A0J()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0K(LX/06Ka;)V
    .locals 1

    iput-object p1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Ka;->A0K(LX/06Ka;)V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0L(LX/06La;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/06Ka;->A05:LX/06La;

    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Ka;->A0L(LX/06La;)V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0S(LX/0pMu;)V
    .locals 7

    move-object v1, p1

    check-cast v1, LX/06Ka;

    iget-object v2, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v4, 0x0

    if-eq v2, p1, :cond_2

    instance-of v0, p1, LX/06Ka;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/06Ka;->A04:LX/06Ka;

    :cond_0
    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    if-ne v2, v0, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    const-string v0, "Cannot delegate to an already attached node"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    invoke-virtual {v2, v0}, LX/06Ka;->A0K(LX/06Ka;)V

    iget v6, p0, LX/06Ka;->A01:I

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    instance-of v0, v2, LX/04jO;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/04jO;

    iget v5, v0, LX/04jO;->A01:I

    iget-object v1, v0, LX/04jO;->A00:LX/06Ka;

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04jM;->A02(LX/06Ka;)I

    move-result v0

    or-int/2addr v5, v0

    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/04jM;->A01(LX/06Ka;)I

    move-result v5

    :cond_5
    iput v5, v2, LX/06Ka;->A01:I

    iget v3, p0, LX/06Ka;->A01:I

    and-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_6

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0Fnm;

    if-nez v0, :cond_6

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDelegate Node: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/04jO;->A00:LX/06Ka;

    iput-object v0, v2, LX/06Ka;->A02:LX/06Ka;

    iput-object v2, p0, LX/04jO;->A00:LX/06Ka;

    iput-object p0, v2, LX/06Ka;->A04:LX/06Ka;

    or-int/2addr v3, v5

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, LX/04jO;->A00(IZ)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_8

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_8

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    invoke-virtual {v0, v4}, LX/06Ka;->A0L(LX/06La;)V

    invoke-virtual {v1}, LX/04eK;->A07()V

    :goto_2
    invoke-virtual {v2}, LX/06Ka;->A0F()V

    invoke-virtual {p0}, LX/06Ka;->A0E()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/06Ka;->A0I()V

    :cond_7
    invoke-static {v2}, LX/04jM;->A03(LX/06Ka;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    invoke-virtual {p0, v0}, LX/06Ka;->A0L(LX/06La;)V

    goto :goto_2

    :cond_9
    const-string v1, "Cannot delegate to an already delegated node"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0T(LX/0pMu;)V
    .locals 5

    iget-object v4, p0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    if-eqz v4, :cond_4

    if-ne v4, p1, :cond_3

    iget-boolean v0, v4, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/04jM;->A05(LX/06Ka;II)V

    invoke-virtual {v4}, LX/06Ka;->A0J()V

    invoke-virtual {v4}, LX/06Ka;->A0G()V

    :cond_0
    invoke-virtual {v4, v4}, LX/06Ka;->A0K(LX/06Ka;)V

    const/4 v0, 0x0

    iput v0, v4, LX/06Ka;->A00:I

    iget-object v0, v4, LX/06Ka;->A02:LX/06Ka;

    if-nez v2, :cond_2

    iput-object v0, p0, LX/04jO;->A00:LX/06Ka;

    :goto_1
    iput-object v3, v4, LX/06Ka;->A02:LX/06Ka;

    iput-object v3, v4, LX/06Ka;->A04:LX/06Ka;

    iget v2, p0, LX/06Ka;->A01:I

    invoke-static {p0}, LX/04jM;->A02(LX/06Ka;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/04jO;->A00(IZ)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    invoke-virtual {v0, v3}, LX/06Ka;->A0L(LX/06La;)V

    invoke-virtual {v1}, LX/04eK;->A07()V

    :cond_1
    return-void

    :cond_2
    iput-object v0, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/06Ka;->A02:LX/06Ka;

    move-object v2, v4

    move-object v4, v0

    goto :goto_0

    :cond_4
    const-string v1, "Could not find delegate: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
