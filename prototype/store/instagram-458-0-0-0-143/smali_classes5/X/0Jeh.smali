.class public final LX/0Jeh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jeh;->$t:I

    iput-object p1, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge G2f()V
    .locals 0

    return-void
.end method

.method public final GNM(F)V
    .locals 4

    iget v1, p0, LX/0Jeh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v1, LX/078b;->A0e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/078b;->A1D(LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/078b;->A1O:LX/0VUU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077l;

    if-eqz v1, :cond_0

    iget v3, v1, LX/077l;->A02:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    iget v1, v1, LX/077l;->A01:F

    div-float/2addr v1, v3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v1

    sget-object v0, LX/0Ccz;->A02:LX/0Ccz;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2, v2, v2}, LX/0Jeh;->GNN(FFF)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v1, LX/090y;

    invoke-virtual {v1}, LX/090y;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/090y;->A0G(LX/090y;)V

    return-void
.end method

.method public final GNN(FFF)V
    .locals 9

    iget v1, p0, LX/0Jeh;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    cmpg-float v5, p1, v2

    if-eqz v5, :cond_4

    cmpg-float v0, p1, v6

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v5, LX/078b;

    iget-object v0, v5, LX/078b;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/078b;->A0U:LX/0Ofv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ofv;->A01()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/078b;->A03:J

    iput-boolean v3, v5, LX/078b;->A1n:Z

    iget-object v0, v5, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/078b;->A0a(LX/078b;)V

    :cond_1
    iput-object v4, v5, LX/078b;->A0d:Ljava/lang/Boolean;

    sub-float/2addr v2, p1

    invoke-static {v5}, LX/078b;->A1B(LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_3

    float-to-double v3, v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    div-double/2addr v3, v0

    double-to-int v1, v3

    iget v0, v5, LX/078b;->A01:I

    if-eq v0, v1, :cond_3

    iput v1, v5, LX/078b;->A01:I

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v3, v5}, LX/078b;->A0x(LX/04Ic;LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/078b;->A0V:LX/0Oed;

    iget-object v0, v0, LX/0Oed;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, -0x5

    invoke-static/range {v3 .. v8}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    :cond_3
    return-void

    :cond_4
    cmpg-float v2, p1, v6

    iget-object v4, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v4, LX/078b;

    if-nez v2, :cond_b

    iget-object v0, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AGC;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGC;

    iput-boolean v3, v0, LX/0AGC;->A02:Z

    :cond_5
    :goto_0
    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/078b;->A0e:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/078b;->A0d:Ljava/lang/Boolean;

    iput-boolean v3, v4, LX/078b;->A1s:Z

    const/4 v0, -0x1

    iput v0, v4, LX/078b;->A01:I

    if-nez v2, :cond_7

    cmpl-float v0, p3, v6

    if-lez v0, :cond_6

    iput-boolean v8, v4, LX/078b;->A1k:Z

    :cond_6
    cmpl-float v0, p3, v6

    if-lez v0, :cond_7

    invoke-static {v4}, LX/078b;->A1A(LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, v4, LX/078b;->A1n:Z

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/078b;->A08:LX/000X;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/078b;->A0A:LX/0Hcb;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_8
    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v4, LX/078b;->A1n:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/078b;->A0x(LX/04Ic;LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v7, v4, LX/078b;->A1n:Z

    :cond_9
    const/4 v5, 0x0

    const/4 v6, -0x5

    invoke-static/range {v2 .. v7}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    return-void

    :cond_a
    invoke-static {v2, v4}, LX/078b;->A12(LX/04Ic;LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_b
    iget-object v0, v4, LX/078b;->A0U:LX/0Ofv;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Ofv;->A01()V

    :cond_c
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/078b;->A03:J

    iget-object v0, v4, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/078b;->A0a(LX/078b;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v3, LX/09VS;

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_e

    iget-object v0, v3, LX/09VS;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077l;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JBY;->A00(LX/077l;I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/09VS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    iget-object v0, v3, LX/09VS;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    const v0, -0x5f7153db

    invoke-static {v1, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    :cond_10
    iget-object v1, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v1, LX/090y;

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v1, LX/090y;->A0R:Z

    invoke-static {v1}, LX/090y;->A0G(LX/090y;)V

    return-void

    :cond_11
    iget-object v0, p0, LX/0Jeh;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VS;

    iget-object v1, v0, LX/09VS;->A19:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
