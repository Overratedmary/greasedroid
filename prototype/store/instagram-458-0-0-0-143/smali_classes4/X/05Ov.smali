.class public final LX/05Ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfm;


# instance fields
.field public final A00:LX/04VD;

.field public final A01:LX/05Nq;

.field public final A02:LX/0Nfm;

.field public final A03:LX/05Nd;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Nq;LX/0Nfm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Ov;->A00:LX/04VD;

    iput-object p4, p0, LX/05Ov;->A02:LX/0Nfm;

    iput-object p3, p0, LX/05Ov;->A01:LX/05Nq;

    iput-object p5, p0, LX/05Ov;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Ov;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/05Ov;->A04:Lkotlin/jvm/functions/Function0;

    const-class v2, LX/05Nd;

    const/16 v1, 0x18

    new-instance v0, LX/0Jld;

    invoke-direct {v0, v1}, LX/0Jld;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nd;

    iput-object v0, p0, LX/05Ov;->A03:LX/05Nd;

    return-void
.end method


# virtual methods
.method public final F7x()V
    .locals 1

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0}, LX/0Nai;->F7x()V

    return-void
.end method

.method public final FCw(II)V
    .locals 1

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->FCw(II)V

    return-void
.end method

.method public final FSi()V
    .locals 1

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0}, LX/0Nai;->FSi()V

    return-void
.end method

.method public final FgB(II)V
    .locals 6

    move v5, p1

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->FgB(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge v5, p2, :cond_1

    iget-object v0, p0, LX/05Ov;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v1, p0, LX/05Ov;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    iget-object v1, p0, LX/05Ov;->A03:LX/05Nd;

    iget-object v0, p0, LX/05Ov;->A00:LX/04VD;

    invoke-virtual {v1, v0, v2}, LX/05Nd;->A00(LX/04VD;LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ov;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ewn;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Mzd;->getType()I

    move-result v4

    iget-object v1, p0, LX/05Ov;->A01:LX/05Nq;

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, LX/0Ewn;->FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FrM(II)V
    .locals 5

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->FrM(II)V

    iget-object v4, p0, LX/05Ov;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/05Ov;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    iget-object v1, p0, LX/05Ov;->A03:LX/05Nd;

    iget-object v0, p0, LX/05Ov;->A00:LX/04VD;

    invoke-virtual {v1, v0, v2}, LX/05Nd;->A00(LX/04VD;LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ov;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ewn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/05Ov;->A01:LX/05Nq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p1}, LX/0Ewn;->FiC(LX/0Ddl;Ljava/lang/Object;II)V

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v1, p0, LX/05Ov;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mzd;

    iget-object v1, p0, LX/05Ov;->A03:LX/05Nd;

    iget-object v0, p0, LX/05Ov;->A00:LX/04VD;

    invoke-virtual {v1, v0, v3}, LX/05Nd;->A00(LX/04VD;LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Ov;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ewn;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Mzd;->getType()I

    move-result v1

    iget-object v0, p0, LX/05Ov;->A01:LX/05Nq;

    invoke-interface {v2, v0, v3, v1, p2}, LX/0Ewn;->FiC(LX/0Ddl;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public final G8g(II)V
    .locals 4

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->G8g(II)V

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, LX/05Ov;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ewn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/05Ov;->A01:LX/05Nq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p1}, LX/0Ewn;->FiC(LX/0Ddl;Ljava/lang/Object;II)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final HVL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/05Ov;->A02:LX/0Nfm;

    invoke-interface {v0, p1}, LX/0Nfm;->HVL(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
