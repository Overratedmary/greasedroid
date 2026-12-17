.class public final LX/0qfl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/0qfl;->$t:I

    iput-object p2, p0, LX/0qfl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfl;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0qfl;->A00:I

    iput-object p1, p0, LX/0qfl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfl;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0qfl;->A06:Z

    iput-object p5, p0, LX/0qfl;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qfl;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0qfl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, p0, LX/0qfl;->A06:Z

    const v0, 0x6b576c6e

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget v1, p0, LX/0qfl;->A00:I

    const v0, -0x5df0da78    # -1.9399983E-18f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0qfl;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0qfl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qfl;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0qfl;->A05:Ljava/lang/Object;

    check-cast v0, LX/0goS;

    iget-object v0, v0, LX/0goS;->A00:LX/0Oft;

    iget-object v2, p0, LX/0qfl;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v3, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v4, p0, LX/0qfl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0eLa;

    iget v5, p0, LX/0qfl;->A00:I

    iget-object v1, p0, LX/0qfl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v6, p0, LX/0qfl;->A06:Z

    invoke-virtual/range {v0 .. v6}, LX/0Oft;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0eLa;IZ)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0qfl;->A04:Ljava/lang/Object;

    check-cast v4, LX/1Ra5;

    iget-object v1, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, p0, LX/0qfl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v3, p0, LX/0qfl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v5, p0, LX/0qfl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-boolean v8, p0, LX/0qfl;->A06:Z

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    iget v7, p0, LX/0qfl;->A00:I

    const/4 v0, 0x0

    invoke-static/range {v0 .. v8}, LX/10hi;->A0E(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;LX/1Ra5;LX/0gq0;Ljava/lang/Integer;IZ)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0qfl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iget v6, p0, LX/0qfl;->A00:I

    invoke-static {v2, v1, v6, v0}, LX/0ArF;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/0qfl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0qfl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Jpy;

    const/4 v7, 0x0

    iget-boolean v8, p0, LX/0qfl;->A06:Z

    iget-object v5, p0, LX/0qfl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/0KeU;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0qfl;->A06:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0qfl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0qfl;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jIG;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jIG;->A0D:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, p0, LX/0qfl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZYc;

    iget v0, p0, LX/0qfl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0qfl;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ad00006e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0ZYc;->A01(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0qfl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0qfl;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/101y;->A00:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0qfl;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0qfl;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    iget-object v2, p0, LX/0qfl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    iget v5, p0, LX/0qfl;->A00:I

    if-le v5, v7, :cond_e

    iget-object v0, p0, LX/0qfl;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    iget-boolean v0, p0, LX/0qfl;->A06:Z

    iget-object v4, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    if-eqz v0, :cond_b

    int-to-float v0, v5

    div-float/2addr v6, v0

    div-float/2addr v8, v6

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v5, v7

    invoke-static {v0, v3, v5}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    return-object v2

    :cond_b
    sub-int/2addr v5, v7

    int-to-float v0, v5

    div-float/2addr v6, v0

    div-float v0, v8, v6

    float-to-int v0, v0

    invoke-static {v0, v3, v5}, LX/019l;->A08(III)I

    move-result v3

    int-to-float v2, v3

    mul-float/2addr v2, v6

    add-int/lit8 v0, v3, 0x1

    if-gt v0, v5, :cond_c

    move v5, v0

    :cond_c
    int-to-float v1, v5

    mul-float/2addr v1, v6

    sub-float v0, v8, v2

    sub-float/2addr v1, v8

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_d

    move v3, v5

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    iget v0, p0, LX/0qfl;->A00:I

    if-ne v0, v7, :cond_f

    iget-object v0, p0, LX/0qfl;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0qfl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v9
.end method
