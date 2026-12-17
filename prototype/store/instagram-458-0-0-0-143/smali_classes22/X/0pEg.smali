.class public final LX/0pEg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pEg;->$t:I

    iput-object p7, p0, LX/0pEg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEg;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0pEg;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0pEg;->A09:Ljava/lang/Object;

    iput-object p12, p0, LX/0pEg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pEg;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0pEg;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0pEg;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0pEg;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pEg;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pEg;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v2, v0, LX/0pEg;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v7, v0, LX/0pEg;->A05:Ljava/lang/Object;

    check-cast v7, LX/000X;

    iget-object v9, v0, LX/0pEg;->A06:Ljava/lang/Object;

    check-cast v9, LX/0vbo;

    iget-object v2, v0, LX/0pEg;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0vmf;

    iget-object v3, v0, LX/0pEg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v1, v0, LX/0pEg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v10, v0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v12, v0, LX/0pEg;->A09:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0pEg;->A08:Ljava/lang/Object;

    check-cast v6, LX/0vbo;

    iget-object v5, v0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-object v11, v4

    move-object v13, v3

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v22}, LX/10ix;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vbo;LX/0vmf;LX/1aA8;J)V

    iget-object v8, v0, LX/0pEg;->A07:Ljava/lang/Object;

    const/4 v11, 0x7

    new-instance v0, LX/0qgb;

    invoke-direct/range {v0 .. v11}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    check-cast v15, LX/0VRv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    const/16 v3, 0x1ad

    new-instance v2, LX/0T47;

    invoke-direct {v2, v3}, LX/0T47;-><init>(I)V

    iget-object v8, v0, LX/0pEg;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0pEg;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0pEg;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0pEg;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pEg;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0pEg;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0pEg;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0pEg;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/0pEg;->A09:Ljava/lang/Object;

    iget-object v7, v0, LX/0pEg;->A0A:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v3, LX/1Oyj;

    invoke-direct/range {v3 .. v14}, LX/1Oyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x731b6356

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const-string v16, "note"

    const/16 v3, 0x30

    new-instance v0, LX/09t2;

    invoke-direct {v0, v3}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_4

    :cond_1
    iget-object v8, v0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bNg;

    iget-object v7, v0, LX/0pEg;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNg;

    invoke-virtual {v8, v1}, LX/0bNg;->A06(LX/0bNg;)Z

    move-result v10

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v8, v1, :cond_9

    iget-object v1, v0, LX/0pEg;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gTj;->A04:LX/0gTj;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/0pEg;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    sget-object v1, LX/0n3I;->A00:LX/1aYm;

    if-eqz v3, :cond_9

    if-nez v10, :cond_2

    if-eqz v2, :cond_9

    :cond_2
    iget-object v9, v0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0n2E;

    invoke-virtual {v9}, LX/0n2E;->A09()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v10, :cond_5

    iget-object v1, v8, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ah3;

    iget-object v1, v1, LX/0ah3;->A01:LX/0m0E;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNg;

    iget-object v1, v1, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ah3;

    iget-object v1, v1, LX/0ah3;->A01:LX/0m0E;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v9}, LX/0n2E;->A07()V

    :cond_6
    iget-object v1, v0, LX/0pEg;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v1, LX/04b6;->A00:LX/04b7;

    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/04b6;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/04b6;->DEJ()F

    :cond_7
    iget-object v5, v0, LX/0pEg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mWv;

    iget-object v4, v0, LX/0pEg;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0pEg;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    iget-object v2, v0, LX/0j0j;->A01:LX/0bf2;

    if-eqz v10, :cond_a

    iget-object v0, v5, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    :goto_2
    xor-int/lit8 v0, v10, 0x1

    invoke-static {v4, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, LX/0mWv;->A01(F)V

    :cond_8
    invoke-static {v6}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_9
    const/16 v0, 0x20

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :cond_a
    new-instance v1, LX/0lYE;

    invoke-direct {v1, v2}, LX/0lYE;-><init>(LX/0bf2;)V

    iget-object v0, v5, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0n2E;->A06(LX/0lYE;F)F

    move-result v1

    goto :goto_2

    :cond_b
    check-cast v15, LX/0e0G;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0pEg;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03mO;

    if-eqz v4, :cond_13

    iget-object v3, v15, LX/0e0G;->A00:LX/03mO;

    iget-object v9, v0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xvo;

    iget-object v1, v3, LX/03mO;->A01:LX/00IE;

    iget-object v5, v1, LX/00IE;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0pEg;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Locale;

    invoke-static {v2, v5, v8}, LX/0j6k;->A02(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, LX/03mO;->A00:J

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v6}, LX/019l;->A07(II)I

    move-result v3

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v1

    invoke-static {v1, v6}, LX/019l;->A07(II)I

    move-result v1

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v12

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xvo;

    const/4 v6, 0x0

    invoke-virtual {v5, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0j6k;->A02(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xvo;

    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0j6k;->A02(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v1, v4, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0pEg;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v5, :cond_c

    iget-boolean v1, v15, LX/0e0G;->A01:Z

    if-eqz v1, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    invoke-static {v4, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v6, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v7, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget-boolean v1, v15, LX/0e0G;->A01:Z

    if-nez v1, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xvo;

    iget-object v1, v0, LX/0pEg;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05dx;

    invoke-static {v2, v7, v8, v1}, LX/0j6k;->A01(LX/0xvo;Ljava/lang/String;Ljava/util/Locale;LX/05dx;)LX/0pOk;

    move-result-object v2

    instance-of v1, v2, LX/0lLN;

    if-eqz v1, :cond_10

    check-cast v2, LX/0lLN;

    iget v1, v2, LX/0lLN;->A00:F

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v1, v0, LX/0pEg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0pEg;->A07:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pEg;->A09:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pEg;->A0A:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_f

    invoke-interface {v1, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v3, v0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0pEg;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v2, v5, v6, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    instance-of v1, v2, LX/0lLT;

    if-eqz v1, :cond_11

    check-cast v2, LX/0lLT;

    iget v1, v2, LX/0lLT;->A00:F

    goto :goto_3

    :cond_11
    sget-object v0, LX/0lLU;->A00:LX/0lLU;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0pEg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bjc;

    iget-object v3, v0, LX/0pEg;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v14, v0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v13, v0, LX/0pEg;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v15, LX/1aA8;

    iget-object v4, v0, LX/0pEg;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v5, v0, LX/0pEg;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const-string v8, "ig_quicksnap"

    iget-object v2, v0, LX/0pEg;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v9, LX/1Ldg;

    invoke-direct {v9, v2, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pEg;->A08:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v10, LX/1Ldg;

    invoke-direct {v10, v2, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0pEg;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0pEg;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x12c

    const/16 v17, 0x1

    invoke-static/range {v3 .. v17}, LX/0b4P;->A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0bjc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IZ)V

    :cond_13
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
