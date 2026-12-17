.class public final LX/0DRz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DRz;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0DRz;->A03:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DRz;->A02:LX/021X;

    return-void
.end method

.method public static final A00(LX/0DRz;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0DRz;->A01:LX/021X;

    iget-object v2, p0, LX/0DRz;->A02:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/031w;

    invoke-direct {v0, p0, v3, v1}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0eKH;
    .locals 4

    iget-object v0, p0, LX/0DRz;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eKH;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0FFv;

    iget v0, v5, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFv;->A00:I

    :goto_0
    iget-object v2, v5, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFv;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0FFv;

    invoke-direct {v5, p0, p1, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/0FFv;->A00:I

    invoke-static {p0, v5}, LX/0DRz;->A00(LX/0DRz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/0DRz;->A01()LX/0eKH;

    move-result-object v0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0322;

    invoke-direct {v2, p0, v1, v0}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0FFv;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v2
.end method

.method public final A03(LX/0eKH;)V
    .locals 3

    iget-object v0, p0, LX/0DRz;->A01:LX/021X;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DRz;->A00:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/000D;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v2, p0, LX/0DRz;->A00:LX/017L;

    :cond_1
    return-void
.end method
