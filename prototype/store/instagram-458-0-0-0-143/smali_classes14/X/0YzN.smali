.class public final LX/0YzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final synthetic A00:LX/0NOU;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NOU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0YzN;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0YzN;->A00:LX/0NOU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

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

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/00I8;->A04:LX/00I8;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0YzN;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YzN;->A00:LX/0NOU;

    iget-object v1, v0, LX/0NOU;->A03:LX/0C1q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :goto_0
    invoke-static {v2, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    goto :goto_0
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
