.class public final LX/04Qh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/04Oe;

.field public final synthetic A01:LX/01eD;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/04Oe;LX/01eD;Z)V
    .locals 1

    iput-object p2, p0, LX/04Qh;->A01:LX/01eD;

    iput-object p1, p0, LX/04Qh;->A00:LX/04Oe;

    iput-boolean p3, p0, LX/04Qh;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04Qh;->A01:LX/01eD;

    iget-object v1, v4, LX/01eD;->A04:LX/00aK;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v2, LX/04Qm;->A00:LX/02ao;

    iget-object v3, p0, LX/04Qh;->A00:LX/04Oe;

    const/16 v1, 0x9

    new-instance v0, LX/089A;

    invoke-direct {v0, v3, v4, v1}, LX/089A;-><init>(LX/04Oe;LX/01eD;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/01eD;->A05:LX/00aK;

    iget-object v0, v2, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, p2, v0}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v1, v4, LX/01eD;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/00aK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/01eD;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/04Qh;->A02:Z

    new-instance v1, LX/04Ry;

    invoke-direct {v1, v3, p2, v4, v0}, LX/04Ry;-><init>(LX/04Oe;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/01eD;Z)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
