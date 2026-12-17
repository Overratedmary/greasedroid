.class public final LX/07b7;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Ddl;


# instance fields
.field public A00:LX/06zH;

.field public A01:LX/07cK;

.field public final A02:LX/07b6;

.field public final A03:LX/07b9;

.field public final A04:LX/07b8;

.field public final A05:LX/0VUU;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07b6;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07b7;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/07b7;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07b7;->A02:LX/07b6;

    iput-object p6, p0, LX/07b7;->A05:LX/0VUU;

    new-instance v0, LX/07b8;

    invoke-direct {v0, p1, p2, p4}, LX/07b8;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07b7;->A04:LX/07b8;

    new-instance v0, LX/07b9;

    invoke-direct {v0, p3, p4}, LX/07b9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07b7;->A03:LX/07b9;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, 0x53ff7306

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.aiconsumption.model.AIConsumptionNetegoItem"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/07uL;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object v2, p0, LX/07b7;->A01:LX/07cK;

    if-nez v2, :cond_0

    const-string/jumbo v0, "tombstoneViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07b7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p2, v0, p3, p4}, LX/07cK;->A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/07b7;->A02:LX/07b6;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.aiconsumption.state.AIConsumptionFeedUnitState"

    invoke-static {p4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LX/0Bnl;

    iget-object v2, p0, LX/07b7;->A03:LX/07b9;

    iget-object v0, p0, LX/07b7;->A00:LX/06zH;

    if-nez v0, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, p3, p4, v2, v0}, LX/07b6;->A0L(LX/07uL;LX/0Bnl;LX/07b9;LX/06zH;)LX/0WjW;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/07b7;->A04:LX/07b8;

    move-object v3, p2

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-virtual {p3}, LX/07uL;->A00()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    const/4 v0, 0x3

    new-instance v6, LX/0Iut;

    invoke-direct {v6, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x31

    new-instance v7, LX/0BVG;

    invoke-direct {v7, v2, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    const/16 v9, 0x1e0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/07b7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    invoke-virtual {v0, p2, p3}, LX/0Hfv;->Gsj(Landroid/view/View;LX/0Tlm;)V

    const v0, 0x123d478b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/07uL;

    check-cast p3, LX/0Bnl;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Bnl;->Ec9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    :goto_0
    iget-object v0, p0, LX/07b7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3}, LX/0Hfv;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_0
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x56bb0275

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v1, "Unknown view type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x51af0a9e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/07b7;->A04:LX/07b8;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/07b7;->A06:Landroid/content/Context;

    const/4 v1, 0x2

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x46e14711

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
