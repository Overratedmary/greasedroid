.class public final LX/1Oeg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oeg;->$t:I

    iput-object p2, p0, LX/1Oeg;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oeg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oeg;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oeg;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oeg;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    iget v2, v1, LX/1Oeg;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    check-cast v6, LX/067b;

    check-cast v5, LX/1aPl;

    if-eq v2, v0, :cond_5

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x584658b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/1Oeg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qY5;

    iget-object v8, v1, LX/1Oeg;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/1Oeg;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/1Oeg;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Oeg;->A01:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x92

    invoke-static {v5, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    const/4 v13, 0x1

    const/high16 v11, 0x30000

    invoke-static/range {v5 .. v13}, LX/106b;->A00(LX/1aPl;LX/067b;LX/0qY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xbc5c523

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_7

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xc1b67fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v14, v1, LX/1Oeg;->A00:Ljava/lang/Object;

    check-cast v14, LX/0qvW;

    iget-object v7, v1, LX/1Oeg;->A04:Ljava/lang/Object;

    check-cast v7, LX/01za;

    iget-object v11, v1, LX/1Oeg;->A02:Ljava/lang/Object;

    check-cast v11, LX/0wA1;

    iget-object v12, v1, LX/1Oeg;->A03:Ljava/lang/Object;

    check-cast v12, LX/1Koj;

    iget-object v10, v1, LX/1Oeg;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    and-int/lit8 v15, v2, 0xe

    const/16 v16, 0xc8

    const/4 v8, 0x0

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v5 .. v16}, LX/0xni;->A00(LX/1aPl;LX/067b;LX/0dAN;LX/0Wyu;LX/0fBP;LX/1aXn;LX/0wA1;LX/1Koj;LX/1aJn;LX/0qvW;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5a387b2a

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    check-cast v5, LX/03IN;

    iget-wide v4, v5, LX/03IN;->A00:J

    check-cast v3, LX/03Il;

    iget-wide v2, v3, LX/03Il;->A00:J

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Oeg;->A04:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Oeg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v1, LX/1Oeg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v4, v1, LX/1Oeg;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mHm;->A03:LX/0mHm;

    goto :goto_3

    :cond_a
    check-cast v5, LX/03IN;

    iget-wide v4, v5, LX/03IN;->A00:J

    check-cast v3, LX/03Il;

    iget-wide v2, v3, LX/03Il;->A00:J

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Oeg;->A04:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Oeg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v1, LX/1Oeg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v4, v1, LX/1Oeg;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mHm;->A04:LX/0mHm;

    :goto_3
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1Oeg;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
