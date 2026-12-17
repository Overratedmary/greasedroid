.class public final LX/0C1C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0C1C;->$t:I

    iput-object p1, p0, LX/0C1C;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1C;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0C1C;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C1C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v7, v1, LX/0B5M;->A0F:LX/0BbR;

    iget-object v3, v1, LX/0B5M;->A08:LX/09QR;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v4

    iget-object v6, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v1, p0, LX/0C1C;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0URq;

    invoke-direct {v2, v1, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09QR;->A0U:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/09QR;->A1C:Z

    if-eqz v7, :cond_0

    invoke-static {v1, v0}, LX/0WCN;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v7, v4, v5, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6, p1}, LX/0Biy;->A00(LX/04Ic;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/09QR;->A0o:Ljava/util/Map;

    iget-object v0, v3, LX/09QR;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_1
    const/16 v0, 0x2b7

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09QR;->A0k:Ljava/lang/String;

    invoke-virtual {v2}, LX/0URq;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0Qo8;->A00:LX/0Zc0;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qo8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qo8;->A09()LX/0Q7U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q7U;->A09()LX/0Q7T;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q7T;->A09()LX/0P5r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7814698b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_1

    :cond_4
    const/16 v0, 0x157

    goto :goto_0

    :cond_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C1C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v7, v2, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0B5M;->A06:LX/04Ic;

    iget-object v0, v2, LX/0B5M;->A0L:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A03:LX/0Amz;

    const/4 v5, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/0Amz;->A00:Z

    const/4 v10, 0x0

    if-ne v0, v1, :cond_6

    const/4 v10, 0x1

    :cond_6
    iget-object v9, v2, LX/0B5M;->A0K:LX/07HW;

    iget-object v6, v2, LX/0B5M;->A0F:LX/0BbR;

    iget-object v1, v2, LX/0B5M;->A0p:LX/01yi;

    if-eqz v1, :cond_7

    const/16 v0, 0x1b

    new-instance v5, LX/1Nzt;

    invoke-direct {v5, v1, v2, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    iget-object v0, p0, LX/0C1C;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v8, LX/04Ic;->A0l:LX/02gl;

    if-eqz v4, :cond_2

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    sget-object v1, LX/07qT;->A0l:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v9, p1, v1, v2, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06EI;

    if-eqz v2, :cond_9

    sget-object v1, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v1, v7, v2, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_9
    if-eqz v10, :cond_2

    if-eqz v6, :cond_a

    if-eqz v3, :cond_b

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-virtual {v6, v2, v3, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v5, :cond_2

    sget-object v1, LX/0EaZ;->A02:LX/0EaZ;

    const-string v0, "icon"

    invoke-virtual {v5, v4, v1, v0}, LX/1Nzt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v3, "lead_ads_reels_hero_extension_first_question"

    goto :goto_2

    :cond_c
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C1C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Edv;

    iget-boolean v2, v3, LX/0Edv;->A16:Z

    iget-object v1, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    :goto_3
    invoke-static {v1, v2}, LX/0CBG;->A01(Landroid/view/View;Z)V

    iget-object v0, v3, LX/0Edv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v1

    iget-object v0, p0, LX/0C1C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Blq;

    invoke-static {v0}, LX/0Edv;->A0A(LX/0Blq;)LX/0TaH;

    move-result-object v0

    invoke-interface {v0}, LX/0TaH;->BQv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08HN;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C1C;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PI;

    if-eqz v2, :cond_f

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v0, p0, LX/0C1C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/07PI;->A01(Landroid/graphics/Canvas;F)V

    :cond_f
    invoke-interface {p1}, LX/0qPy;->AkX()V

    goto/16 :goto_1
.end method
