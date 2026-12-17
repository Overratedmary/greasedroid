.class public final LX/016L;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Ty;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Ty;Z)V
    .locals 1

    iput-object p1, p0, LX/016L;->A00:LX/00r0;

    iput-object p2, p0, LX/016L;->A01:LX/01Ty;

    iput-boolean p3, p0, LX/016L;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/016L;->A00:LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    const v1, 0x7f0b2637

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/016L;->A01:LX/01Ty;

    iget-boolean v3, p0, LX/016L;->A02:Z

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    iget-object v2, v5, LX/01Ty;->A05:LX/01Tm;

    iget-object v1, v5, LX/01Ty;->A06:LX/017e;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/01Tm;->A00:LX/017c;

    invoke-virtual {v0, v6, v1}, LX/017c;->A00(Landroid/view/View;LX/017e;)V

    iget-object v4, v5, LX/01Ty;->A01:LX/08tr;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/01Ty;->A04:LX/01Tx;

    iget-object v3, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x58e57f88

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x37ff9b8a

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/02g9;

    invoke-direct {v1, v0}, LX/02g9;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/01Ty;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/01Ty;->A03:LX/06yV;

    if-eqz v5, :cond_0

    new-instance v10, LX/017J;

    invoke-direct {v10, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0p:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A4K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual/range {v5 .. v10}, LX/06yV;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
