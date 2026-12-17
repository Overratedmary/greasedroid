.class public final LX/0CUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJd;


# instance fields
.field public final synthetic A00:LX/0CUH;

.field public final synthetic A01:LX/0CUe;


# direct methods
.method public constructor <init>(LX/0CUH;)V
    .locals 1

    iput-object p1, p0, LX/0CUG;->A00:LX/0CUH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0CUe;->A00:LX/0CUe;

    iput-object v0, p0, LX/0CUG;->A01:LX/0CUe;

    return-void
.end method


# virtual methods
.method public final E8P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2e(Landroidx/fragment/app/FragmentActivity;LX/0Neu;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final F7g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F7i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FIx(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FYD()V
    .locals 0

    return-void
.end method

.method public final FYE()V
    .locals 0

    return-void
.end method

.method public final FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FZj(LX/02C5;I)V
    .locals 4

    iget-object v3, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v2, v3, LX/0CUH;->A05:LX/06yK;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v0, p2}, LX/0CUH;->A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CUH;->A04:LX/0UUR;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UUR;->A00:LX/0UR5;

    invoke-static {v0, v1}, LX/0UR5;->A0B(LX/0UR5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZk(LX/0PP0;Ljava/lang/String;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x4354d516

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    iget-object v5, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v3, v5, LX/0CUH;->A05:LX/06yK;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0CUH;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "h_scroll_chaining"

    new-instance v6, LX/062c;

    invoke-direct {v6, v0, v7, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CUH;->A07:Ljava/util/Map;

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p3

    :cond_0
    iput p3, v6, LX/062c;->A00:I

    const/16 v0, 0x24

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/062c;->A00(Ljava/lang/String;)V

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/062c;->A0Q:Ljava/lang/String;

    iput-object p2, v6, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v6}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0CUH;->A04:LX/0UUR;

    if-eqz v1, :cond_1

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUR;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FZl(LX/02C5;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v2, v3, LX/0CUH;->A05:LX/06yK;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v0, p2}, LX/0CUH;->A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0CUH;->A04:LX/0UUR;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUR;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZm()V
    .locals 10

    iget-object v0, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v0, v0, LX/0CUH;->A04:LX/0UUR;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0UUR;->A00:LX/0UR5;

    iget-object v7, v8, LX/0UR5;->A04:LX/0UWT;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v7, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oYE;

    if-eqz v0, :cond_3

    if-eq v4, v1, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_1
    if-eq v5, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v7, v3}, LX/0UWT;->A00(LX/0UWT;Ljava/util/List;)V

    :cond_5
    iput-object v6, v8, LX/0UR5;->A09:LX/02gl;

    iput-object v6, v8, LX/0UR5;->A0G:Ljava/util/List;

    :cond_6
    return-void
.end method

.method public final FZn(LX/0PP9;Ljava/lang/String;I)V
    .locals 4

    const v2, -0x8db6601

    invoke-static {p1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0P5Z;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v2, v1, LX/0CUH;->A05:LX/06yK;

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, p2, p3}, LX/0CUH;->A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FZo(LX/02C5;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v2, v3, LX/0CUH;->A05:LX/06yK;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v0, p2}, LX/0CUH;->A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FZp(LX/0PQ2;Ljava/lang/String;I)V
    .locals 8

    iget-object v6, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v1, v6, LX/0CUH;->A08:Ljava/util/Set;

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13ed5429

    invoke-static {v7, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v5, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v4, v6, LX/0CUH;->A05:LX/06yK;

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x75eba264

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x8db6601

    invoke-static {v5, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P5Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6, v3, p2, p3}, LX/0CUH;->A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FZq(LX/02C5;IJ)V
    .locals 4

    iget-object v3, p0, LX/0CUG;->A00:LX/0CUH;

    iget-object v1, v3, LX/0CUH;->A08:Ljava/util/Set;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0CUH;->A05:LX/06yK;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v0, p2}, LX/0CUH;->A00(LX/0P5Z;LX/0CUH;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FZr(Landroid/view/View;LX/02C5;Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FZs()V
    .locals 0

    return-void
.end method

.method public final FZt(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
