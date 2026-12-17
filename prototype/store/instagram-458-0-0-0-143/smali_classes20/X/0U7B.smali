.class public final LX/0U7B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U7B;->$t:I

    iput-object p1, p0, LX/0U7B;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v4, p0, LX/0U7B;->$t:I

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0U7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/01g1;

    iget-object v2, v0, LX/01g1;->A01:LX/004Q;

    invoke-interface {v2, p1}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0U7B;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R8;

    iget-object v2, v0, LX/02R8;->A04:LX/004Q;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, p1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U7B;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A2P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lAP;

    iget-object v7, v1, LX/08HS;->A0O:LX/070N;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04nw;

    if-eqz v6, :cond_4

    const/16 v0, 0x20e

    invoke-static {p3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    iget-object v0, v8, LX/0lAP;->A01:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TWT;

    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A08(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v5, v1}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    invoke-static {v7, v6, v0, v8, p2}, LX/0lAP;->A00(LX/0C6e;LX/04nw;LX/024L;LX/0lAP;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/04Ic;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0U7B;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hmH;

    iget-object v6, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vzv;

    iget-object v8, v2, LX/0hmH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v8}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v7

    iput-object v1, v7, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v10, v7, LX/066d;->A35:Z

    iput-boolean v10, v7, LX/066d;->A3F:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/066d;->A05(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v10}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    iput-boolean v3, v7, LX/066d;->A2D:Z

    iput v4, v7, LX/066d;->A03:I

    iput-boolean v9, v7, LX/066d;->A2Q:Z

    invoke-virtual/range {v5 .. v10}, LX/0Vzv;->A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
