.class public final LX/04Ry;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04Oe;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A02:LX/01eD;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04Oe;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/01eD;Z)V
    .locals 1

    iput-object p3, p0, LX/04Ry;->A02:LX/01eD;

    iput-boolean p4, p0, LX/04Ry;->A03:Z

    iput-object p1, p0, LX/04Ry;->A00:LX/04Oe;

    iput-object p2, p0, LX/04Ry;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/04Qm;->A00:LX/02ao;

    iget-object v2, p0, LX/04Ry;->A02:LX/01eD;

    iget-object v3, p0, LX/04Ry;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x6

    new-instance v0, LX/0C0q;

    invoke-direct {v0, v3, v2, v1}, LX/0C0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01eD;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/04Ry;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Ry;->A00:LX/04Oe;

    const/4 v1, 0x0

    invoke-static {}, LX/00bG;->A00()V

    iput-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/0EA6;

    iget-object v0, v0, LX/04Oe;->A08:LX/04Oh;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :goto_0
    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
