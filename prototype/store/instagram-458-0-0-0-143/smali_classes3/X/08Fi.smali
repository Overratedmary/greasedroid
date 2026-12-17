.class public final LX/08Fi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/08Fi;->$t:I

    iput-object p2, p0, LX/08Fi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08Fi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08Fi;->$t:I

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Fi;->A01:Ljava/lang/Object;

    check-cast v2, LX/01eD;

    iget-object v0, v2, LX/01eD;->A0S:LX/01yc;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01eD;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/08Fi;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Oe;

    new-instance v0, LX/04Sa;

    invoke-direct {v0, v1, p2, v2}, LX/04Sa;-><init>(LX/04Oe;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/01eD;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/16 v0, 0x22

    new-instance v1, LX/08B6;

    invoke-direct {v1, p2, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    check-cast p1, LX/00I0;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/08Fi;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget v0, v0, LX/04Sj;->A00:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/08Fi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-boolean v0, p1, LX/00I0;->A3a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
