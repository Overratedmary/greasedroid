.class public final LX/02Gm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/02Gl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00I0;LX/02Gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p4, p0, LX/02Gm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02Gm;->A01:LX/02Gl;

    iput-object p3, p0, LX/02Gm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/02Gm;->A00:LX/00I0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Gm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51f9fc7a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02Gm;->A01:LX/02Gl;

    iget-object v2, p0, LX/02Gm;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/03pj;->A5h:LX/03pj;

    :goto_0
    const/16 v0, 0x39

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/02Gl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v1

    sget-object v0, LX/0Dgy;->A06:LX/0Dgy;

    invoke-virtual {v1, v0, v6, v2}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/02Gm;->A00:LX/00I0;

    const v1, 0x3af68d2d

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Aep;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/02Gy;->A00(LX/0Aep;)LX/01vX;

    move-result-object v6

    const/16 v1, 0x39

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, LX/02Gl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/07qT;->A09:LX/07qT;

    new-instance v4, LX/07yQ;

    invoke-direct {v4, v0}, LX/07yQ;-><init>(LX/07qT;)V

    iget v0, v7, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/07yQ;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v4}, LX/07yQ;->A00()LX/07qU;

    move-result-object v5

    invoke-static {v1}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    invoke-static {p2}, LX/08Lj;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v4, LX/08kB;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, v4}, LX/03zI;->A04(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, p1, v5, v0, v3}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/01vX;->A05:LX/01vX;

    if-ne v6, v0, :cond_3

    sget-object v0, LX/07qT;->A02:LX/07qT;

    :goto_2
    new-instance v4, LX/07yQ;

    invoke-direct {v4, v0}, LX/07yQ;-><init>(LX/07qT;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/07qT;->A09:LX/07qT;

    goto :goto_2

    :cond_4
    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/03pj;->A5g:LX/03pj;

    goto/16 :goto_0
.end method
