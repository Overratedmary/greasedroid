.class public final LX/07wU;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Fa9;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:LX/0Epl;


# direct methods
.method public constructor <init>(LX/0Epl;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07wU;->A07:LX/0Epl;

    iput p2, p0, LX/07wU;->A06:I

    return-void
.end method

.method public static final A00(LX/07wU;)V
    .locals 4

    iget-boolean v0, p0, LX/07wU;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07wU;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/07wU;->A07:LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01sB;->A1y(Z)V

    :cond_2
    iget-object v2, p0, LX/07wU;->A00:Landroid/view/View;

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    const/16 v3, 0x8

    :cond_3
    const v1, -0xc265abd

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 5

    const v0, 0x7c40d7a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07wU;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v1

    iget v0, p0, LX/07wU;->A06:I

    const/4 v2, 0x1

    if-gt v1, v0, :cond_0

    invoke-interface {p1, v0}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/07wU;->A04:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, p0, LX/07wU;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    invoke-interface {p1}, LX/0aGx;->BMN()I

    move-result v0

    iget v1, p0, LX/07wU;->A06:I

    if-le v0, v1, :cond_2

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {p1, v1}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_1
    iput-boolean v2, p0, LX/07wU;->A05:Z

    invoke-static {p0}, LX/07wU;->A00(LX/07wU;)V

    const v0, -0x66b6173e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/07wU;->A03:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic FQw()V
    .locals 0

    return-void
.end method

.method public final FQx()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07wU;->A03:Z

    return-void
.end method

.method public final FZE(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07wU;->A03:Z

    return-void
.end method

.method public final FZF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07wU;->A03:Z

    return-void
.end method
