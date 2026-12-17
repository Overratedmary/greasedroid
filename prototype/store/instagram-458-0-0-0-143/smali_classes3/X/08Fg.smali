.class public final LX/08Fg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08Fg;->$t:I

    iput-object p2, p0, LX/08Fg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08Fg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08Fg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/08Fg;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/08Fg;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    check-cast v0, LX/0Lzp;

    iget-object v2, p0, LX/08Fg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06uS;

    iget-object v1, p0, LX/08Fg;->A02:Ljava/lang/Object;

    check-cast v1, LX/04r5;

    invoke-interface {v0, v2, v1}, LX/0Lzp;->E6s(LX/06uS;LX/04r5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/08Fg;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f0b3725

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/08Fg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lzp;

    iget-object v2, p0, LX/08Fg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    const/16 v1, 0x13

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v4, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0Lzp;->E3K(LX/0Luf;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08Fg;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f0b3727

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/08Fg;->A02:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v3, p0, LX/08Fg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lug;

    iget-object v2, v0, LX/04s8;->A02:LX/0Lzp;

    iget-object v1, v0, LX/04s8;->A03:LX/04r5;

    iget-object v0, v0, LX/04s8;->A01:LX/0Mar;

    invoke-interface {v2, v4, v0, v1, v3}, LX/0Lzp;->E4r(Landroid/view/View;LX/0Mar;LX/04r5;LX/0Lug;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/04At;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Fg;->A02:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v3, v0, LX/04BB;->A01:LX/0Mdc;

    iget-object v2, p0, LX/08Fg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/08Fg;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v3, v2, p1, v1, v0}, LX/0Mdc;->Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V

    goto :goto_0

    :cond_4
    check-cast v0, LX/0Lzp;

    iget-object v2, p0, LX/08Fg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06uS;

    iget-object v1, p0, LX/08Fg;->A02:Ljava/lang/Object;

    check-cast v1, LX/04r5;

    invoke-interface {v0, v2, v1}, LX/0Lzp;->E6u(LX/06uS;LX/04r5;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
