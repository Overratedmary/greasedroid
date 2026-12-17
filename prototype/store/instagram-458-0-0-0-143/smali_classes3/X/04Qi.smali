.class public final LX/04Qi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04Au;

    invoke-direct {v0, p2}, LX/04Au;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {p2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/16 v0, 0x20

    new-instance v1, LX/08B6;

    invoke-direct {v1, p2, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
