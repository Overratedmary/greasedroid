.class public final LX/0ouI;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p11, p0, LX/0ouI;->$t:I

    iput-object p6, p0, LX/0ouI;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ouI;->A09:Ljava/lang/Object;

    iput p10, p0, LX/0ouI;->A00:I

    iput-object p9, p0, LX/0ouI;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0ouI;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0ouI;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0ouI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ouI;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ouI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ouI;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0ouI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget-object v4, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    invoke-virtual {v4}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v3, LX/0ouI;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget v12, v3, LX/0ouI;->A00:I

    iget-object v1, v3, LX/0ouI;->A04:Ljava/lang/Object;

    const/16 v0, 0x684

    new-instance v6, LX/0BXD;

    invoke-direct {v6, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ouI;->A03:Ljava/lang/Object;

    const/16 v0, 0x685

    new-instance v5, LX/0BXD;

    invoke-direct {v5, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ouI;->A02:Ljava/lang/Object;

    const/16 v0, 0x7a

    new-instance v2, LX/0HFJ;

    invoke-direct {v2, v1, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ouI;->A06:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KyE;->A03:LX/05GE;

    iput-object v7, v1, LX/0KyE;->A02:Lcom/instagram/common/session/UserSession;

    iput v12, v1, LX/0KyE;->A00:I

    iput v12, v1, LX/0KyE;->A01:I

    iput-object v6, v1, LX/0KyE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0KyE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KyE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KyE;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0ouI;->A07:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    invoke-virtual {v1, v2}, LX/0KyE;->A00(LX/01GW;)V

    iget-object v0, v3, LX/0ouI;->A08:Ljava/lang/Object;

    check-cast v0, LX/0KsT;

    iget-object v5, v3, LX/0ouI;->A01:Ljava/lang/Object;

    check-cast v5, LX/06BS;

    invoke-static {v0}, LX/10Oi;->A00(LX/0KsT;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v0, LX/0KsT;->A01:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A01:LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Jst;->A08:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "subscription_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual/range {v5 .. v12}, LX/06BS;->A0I(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v2, v3, LX/0ouI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0ouI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gh1;

    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0ouI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ouI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v3, LX/0ouI;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v3, LX/0ouI;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0dia;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, v3, LX/0ouI;->A06:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0ouI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0ouI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0ouI;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v3, LX/0ouI;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0dia;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0cRL;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cRL;

    iget-object v1, v1, LX/0cRL;->A00:LX/0pm8;

    instance-of v0, v1, LX/0cRO;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0ouI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ouI;->A08:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ouI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ouI;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v3, LX/0ouI;->A09:Ljava/lang/Object;

    check-cast v5, LX/0ShR;

    iget-object v4, v3, LX/0ouI;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Vgt;

    iget-object v1, v4, LX/0Vgt;->A08:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v17

    iget-object v8, v5, LX/0ShR;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vgt;->A07:LX/01Gj;

    iget-object v2, v5, LX/0ShR;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v17, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0Vgt;->A02:LX/01Gj;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4}, LX/0ShR;->A0D(LX/0Vgt;)V

    iget-object v6, v5, LX/0ShR;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v6, :cond_c

    iget-object v0, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_e

    iget-object v1, v3, LX/0ouI;->A06:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    iget-object v1, v3, LX/0ouI;->A06:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    if-lt v9, v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    if-nez v15, :cond_12

    if-nez v6, :cond_2a

    if-eqz v14, :cond_2a

    :cond_12
    const/4 v11, 0x1

    :goto_2
    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    if-gtz v9, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-nez v11, :cond_29

    if-nez v0, :cond_29

    const/4 v12, 0x0

    if-lez v9, :cond_15

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-gt v9, v0, :cond_16

    :cond_15
    :goto_3
    const/4 v11, 0x0

    :cond_16
    iget-boolean v0, v5, LX/0ShR;->A0A:Z

    if-nez v0, :cond_19

    iget-object v8, v3, LX/0ouI;->A04:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v9, v3, LX/0ouI;->A02:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iget-object v7, v3, LX/0ouI;->A08:Ljava/lang/Object;

    check-cast v7, LX/0lDa;

    if-nez v12, :cond_17

    if-nez v13, :cond_17

    const/16 v16, 0x0

    if-eqz v14, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    iget v0, v3, LX/0ouI;->A00:I

    move-object v14, v6

    move v15, v0

    move-object v12, v5

    move-object v13, v2

    move-object v10, v7

    move-object v11, v4

    invoke-static/range {v8 .. v16}, LX/0ShR;->A0B(LX/00iI;LX/00iI;LX/0lDa;LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x84e

    :goto_4
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_19
    if-nez v15, :cond_1b

    if-nez v13, :cond_1a

    if-eqz v6, :cond_1b

    if-eqz v14, :cond_1b

    :cond_1a
    iget-object v9, v3, LX/0ouI;->A04:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iget-object v10, v3, LX/0ouI;->A02:Ljava/lang/Object;

    check-cast v10, LX/00iI;

    iget-object v8, v3, LX/0ouI;->A08:Ljava/lang/Object;

    check-cast v8, LX/0lDa;

    iget v0, v3, LX/0ouI;->A00:I

    move-object v15, v6

    move/from16 v16, v0

    move/from16 v17, v7

    move-object v13, v5

    move-object v14, v2

    move-object v11, v8

    move-object v12, v4

    invoke-static/range {v9 .. v17}, LX/0ShR;->A0B(LX/00iI;LX/00iI;LX/0lDa;LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x84f

    goto :goto_4

    :cond_1b
    if-eqz v12, :cond_1e

    iget-object v0, v4, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1c
    iget-object v11, v3, LX/0ouI;->A04:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    new-instance v0, LX/0WoX;

    invoke-direct {v0, v2, v6}, LX/0WoX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ouI;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ouI;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v12}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0ouI;->A02:Ljava/lang/Object;

    check-cast v14, LX/00iI;

    iget-object v13, v3, LX/0ouI;->A08:Ljava/lang/Object;

    check-cast v13, LX/0lDa;

    iget-object v11, v5, LX/0ShR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0ShR;->A0C(LX/00iI;LX/0lDa;Z)V

    iget-object v0, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vgt;->A02:LX/01Gj;

    invoke-virtual {v0, v12}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v6

    iget v0, v3, LX/0ouI;->A00:I

    add-int/2addr v6, v0

    iget-object v1, v4, LX/0Vgt;->A06:LX/01Gj;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v8

    move v15, v10

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0ShR;->A0G(LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_5
    invoke-static {v4}, LX/0ShR;->A0E(LX/0Vgt;)V

    :cond_1d
    :goto_6
    const/16 v0, 0x850

    goto/16 :goto_4

    :cond_1e
    if-eqz v11, :cond_22

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ouI;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0WoX;

    invoke-direct {v0, v2, v6}, LX/0WoX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v6

    iget v0, v3, LX/0ouI;->A00:I

    add-int/2addr v6, v0

    iget-object v1, v4, LX/0Vgt;->A06:LX/01Gj;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_1f

    const/4 v10, 0x1

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v17, :cond_21

    if-eqz v10, :cond_21

    :goto_7
    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_20
    invoke-virtual {v1}, LX/01Gj;->A00()V

    :cond_21
    iget-object v0, v4, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_23

    goto :goto_6

    :cond_22
    if-nez v16, :cond_28

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v17, :cond_21

    iget-object v1, v4, LX/0Vgt;->A01:LX/01Gj;

    goto :goto_7

    :cond_23
    iget-object v0, v4, LX/0Vgt;->A02:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v13

    move-object v9, v4

    move-object v10, v5

    move-object v11, v2

    move-object v12, v8

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0ShR;->A0G(LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_5

    :cond_24
    if-nez v10, :cond_1d

    iget-object v0, v3, LX/0ouI;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    invoke-static {v4, v5, v0, v6}, LX/0ShR;->A0F(LX/0Vgt;LX/0ShR;II)V

    goto/16 :goto_5

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v9}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v6

    iget v0, v3, LX/0ouI;->A00:I

    add-int/2addr v6, v0

    iget-object v1, v4, LX/0Vgt;->A06:LX/01Gj;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_26

    goto/16 :goto_6

    :cond_26
    iget-object v1, v3, LX/0ouI;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    if-ge v0, v6, :cond_1d

    invoke-static {v1}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v10

    :cond_27
    invoke-static {v4, v5, v10, v6}, LX/0ShR;->A0F(LX/0Vgt;LX/0ShR;II)V

    goto/16 :goto_5

    :cond_28
    iget-object v0, v3, LX/0ouI;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_29
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_2
.end method
