.class public final LX/0YzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YzO;->$t:I

    iput-object p1, p0, LX/0YzO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YzO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 2

    iget v1, p0, LX/0YzO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YzO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iput p1, v0, LX/03cA;->A00:I

    iget-object v1, p0, LX/0YzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SvL;

    sget-object v0, LX/0SvL;->A0H:LX/00gQ;

    iget-object v0, v1, LX/0SvL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, p1}, LX/0SvL;->A00(LX/0SvL;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YzO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/0YzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SsK;

    sget-object v0, LX/0SsK;->A0D:LX/00gQ;

    iget-object v0, v1, LX/0SsK;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0YzO;->A00:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    iget-object v1, p0, LX/0YzO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SsQ;

    sget-object v0, LX/0SsQ;->A0E:LX/00gQ;

    iget-object v0, v1, LX/0SsQ;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final bridge GEi(LX/00I8;LX/00I8;)V
    .locals 2

    iget v1, p0, LX/0YzO;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0YzO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iget-object v0, p0, LX/0YzO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
