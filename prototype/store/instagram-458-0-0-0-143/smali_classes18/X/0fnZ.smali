.class public final LX/0fnZ;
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

    iput p2, p0, LX/0fnZ;->$t:I

    iput-object p1, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    move-object v5, p2

    iget v1, p0, LX/0fnZ;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    check-cast v8, LX/0EYm;

    check-cast v5, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x199a5472

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0zmo;

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0bP0;->A05(LX/1aPl;LX/067b;LX/0zmo;LX/0EYm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7fda42a4

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    check-cast v8, LX/0EYl;

    check-cast v5, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56527008

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v7, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0JbK;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0EYl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x473366f4

    goto :goto_0

    :cond_6
    check-cast v8, LX/067b;

    check-cast v5, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30dfc639

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v5, v8, v1, v0}, LX/0KfC;->A01(LX/1aPl;LX/067b;LX/0KfC;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x277fb857

    goto/16 :goto_0

    :cond_9
    check-cast v8, LX/067b;

    check-cast v5, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5dfc95fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HaN;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v8, v1, v0, v2}, LX/0YTy;->A00(LX/1aPl;LX/067b;LX/0HaN;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52db0968

    goto/16 :goto_0

    :cond_c
    check-cast v5, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6e570144

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j2G;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v3, v0}, LX/109w;->A01(LX/1aPl;LX/067b;LX/0j2G;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7472c855

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_f
    check-cast v8, LX/067b;

    invoke-static {p2, p3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, 0x760d4197

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4bd451ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v4}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    const-wide/16 v1, 0x0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_11
    iget-object v1, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    const/4 v0, 0x1

    new-instance v3, LX/0dr2;

    invoke-direct {v3, v1, v6, v0}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    const/4 v0, 0x3

    new-instance v2, LX/0e6l;

    invoke-direct {v2, v6, v7, v0}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/0umh;->A02:LX/04nK;

    const/4 v0, 0x0

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v2, v3, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4b3ae4bf    # 1.2248255E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_17
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v0, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/097p;

    iget-object v0, v0, LX/097p;->A04:LX/0gtQ;

    invoke-interface {v0, v2}, LX/0gtQ;->HsF(I)I

    move-result v2

    invoke-interface {v0, v3}, LX/0gtQ;->HsF(I)I

    move-result v3

    :cond_18
    iget-object v4, p0, LX/0fnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/097p;

    iget-boolean v0, v4, LX/097p;->A07:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-object v8, v4, LX/097p;->A05:LX/03mO;

    iget-wide v5, v8, LX/03mO;->A00:J

    invoke-static {v5, v6}, LX/0D4I;->A08(J)I

    move-result v0

    if-ne v2, v0, :cond_1a

    invoke-static {v5, v6}, LX/03m8;->A00(J)I

    move-result v0

    if-ne v3, v0, :cond_1a

    :cond_19
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1a
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_1c

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/03mO;->A01:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-gt v1, v0, :cond_1c

    if-nez v9, :cond_1b

    if-eq v2, v3, :cond_1b

    iget-object v1, v4, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J(Z)V

    :goto_3
    iget-object v0, v4, LX/097p;->A00:LX/091p;

    iget-object v5, v0, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/097p;->A05:LX/03mO;

    iget-object v4, v0, LX/03mO;->A01:LX/00IE;

    invoke-static {v2, v3}, LX/03n1;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/03mO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_2

    :cond_1b
    iget-object v1, v4, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    goto :goto_3

    :cond_1c
    iget-object v1, v4, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    goto :goto_2
.end method
