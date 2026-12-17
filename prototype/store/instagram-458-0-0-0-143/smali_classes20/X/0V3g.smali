.class public final LX/0V3g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0V3g;->$t:I

    iput-object p3, p0, LX/0V3g;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0V3g;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0V3g;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0V3g;->A06:Z

    iput-boolean p9, p0, LX/0V3g;->A07:Z

    iput-object p6, p0, LX/0V3g;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0V3g;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0V3g;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0V3g;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget-boolean v0, p0, LX/0V3g;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0V3g;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0V3g;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0V3g;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0V3g;->A05:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v3, v0, LX/0CTD;->A07:LX/0C9e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v2, LX/0UCh;->A02:LX/0UCh;

    move-object v5, v4

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    iget-object v5, p0, LX/0V3g;->A04:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v4, p0, LX/0V3g;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v3, p0, LX/0V3g;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, p0, LX/0V3g;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const/4 v1, 0x0

    const/16 v0, 0x1a47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/0G9N;->A01(LX/01Gj;LX/01Gj;LX/0Fz6;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v10, p0, LX/0V3g;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Y6u;

    iget-object v1, p0, LX/0V3g;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Zb;->A03:Ljava/util/List;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v9, p0, LX/0V3g;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0V3g;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0V3g;->A06:Z

    iget-boolean v6, p0, LX/0V3g;->A07:Z

    iget-object v5, p0, LX/0V3g;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0V3g;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0JGy;->A08:LX/0h2x;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0h2x;->A04()LX/0guS;

    move-result-object v0

    invoke-static {v0}, LX/0iKP;->A00(LX/0guS;)LX/0e0W;

    move-result-object v3

    iget-object v0, v1, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0Y6u;->A1n(LX/0JHy;)V

    if-eqz v1, :cond_9

    iget v11, v1, LX/0h2x;->A01:F

    :goto_2
    iget-object v2, v10, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v0, v10, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    instance-of v0, v1, LX/0eWK;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Hor;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v10, v11}, LX/0Y6u;->A1S(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/0Y6u;->A1R(F)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0Y6u;->A1Q(F)V

    sget-object v0, LX/10Zb;->A01:LX/0h80;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v8}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_7

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0e0W;->A01:LX/0h8A;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0gKq;->A00:LX/0h8A;

    :cond_6
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_2

    if-eqz v3, :cond_8

    iget v0, v3, LX/0e0W;->A00:I

    :goto_3
    invoke-static {v4, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_3

    :cond_9
    const/high16 v11, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :cond_b
    sget-object v0, LX/10Zb;->A02:LX/0JHy;

    goto :goto_1

    :cond_c
    iget-object v9, p0, LX/0V3g;->A01:Ljava/lang/Object;

    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v9, :cond_f

    iget-boolean v0, p0, LX/0V3g;->A06:Z

    if-eqz v0, :cond_f

    iget-object v13, p0, LX/0V3g;->A05:Ljava/lang/Object;

    check-cast v13, LX/0DSb;

    iget-object v4, v13, LX/0DSb;->A00:LX/0dAN;

    iget-object v5, v13, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v6, v13, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0V3g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZY;

    iget-boolean v2, p0, LX/0V3g;->A07:Z

    if-eqz v2, :cond_e

    sget-object v1, LX/0hEE;->A05:LX/0hEE;

    sget-object v0, LX/0hEE;->A02:LX/0hEE;

    filled-new-array {v1, v0}, [LX/0hEE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_4
    iget-boolean v11, v13, LX/0DSb;->A05:Z

    if-eqz v2, :cond_d

    iget-object v8, p0, LX/0V3g;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :goto_5
    const/4 v12, 0x1

    new-instance v2, LX/0ZmJ;

    move-object v10, v9

    invoke-direct/range {v2 .. v12}, LX/0ZmJ;-><init>(LX/0UZY;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v12, p0, LX/0V3g;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0V3g;->A02:Ljava/lang/Object;

    const/16 v9, 0x11

    new-instance v8, LX/0qht;

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_d
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_e
    sget-object v0, LX/0hEE;->A02:LX/0hEE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
