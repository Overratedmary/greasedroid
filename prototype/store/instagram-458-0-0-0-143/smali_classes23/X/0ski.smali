.class public final LX/0ski;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0iSZ;

.field public final synthetic A06:LX/0Y6u;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0RU1;LX/0iSZ;LX/0Y6u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;F)V
    .locals 1

    iput-object p6, p0, LX/0ski;->A06:LX/0Y6u;

    iput-object p12, p0, LX/0ski;->A0C:LX/02bQ;

    iput-object p8, p0, LX/0ski;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0ski;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0ski;->A0E:LX/02bQ;

    iput-object p14, p0, LX/0ski;->A0D:LX/02bQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ski;->A0F:LX/02bQ;

    iput-object p7, p0, LX/0ski;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ski;->A05:LX/0iSZ;

    iput-object p11, p0, LX/0ski;->A0B:LX/1aXn;

    move/from16 v0, p16

    iput v0, p0, LX/0ski;->A00:F

    iput-object p10, p0, LX/0ski;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ski;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0ski;->A02:LX/0RU1;

    iput-object p3, p0, LX/0ski;->A04:LX/0RU1;

    iput-object p4, p0, LX/0ski;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v17, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/16 v44, 0x1

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    const v0, -0x658617e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v10, v9, LX/0ski;->A06:LX/0Y6u;

    iget-object v1, v9, LX/0ski;->A0C:LX/02bQ;

    iget-object v0, v9, LX/0ski;->A04:LX/0RU1;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v8

    iget-object v0, v9, LX/0ski;->A03:LX/0RU1;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v9, LX/0ski;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/0ski;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0h0r;->A07:LX/0h0r;

    if-ne v7, v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JGy;

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v13, LX/0JGy;->A08:LX/0h2x;

    if-eqz v12, :cond_6

    iget-object v0, v8, LX/0JGy;->A08:LX/0h2x;

    if-ne v12, v0, :cond_6

    iget v12, v13, LX/0JGy;->A05:I

    iget v0, v8, LX/0JGy;->A05:I

    if-ne v12, v0, :cond_6

    iget v12, v13, LX/0JGy;->A01:F

    iget v0, v8, LX/0JGy;->A01:F

    cmpg-float v0, v12, v0

    if-nez v0, :cond_6

    iget-object v12, v13, LX/0JGy;->A0S:Ljava/lang/String;

    iget-object v0, v8, LX/0JGy;->A0S:Ljava/lang/String;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0JGy;->A0F:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v12

    iget-object v0, v8, LX/0JGy;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_1
    cmpg-float v0, v12, v14

    if-nez v0, :cond_6

    invoke-virtual {v13, v8}, LX/0JGy;->A0Q(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    new-instance v15, LX/0lSx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0lSx;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/0lSx;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0lSx;->A03:LX/02bQ;

    iput v7, v15, LX/0lSx;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h0r;

    sget-object v0, LX/0jeJ;->$redex_init_class:LX/0jeJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v19, 0x0

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    iget-object v12, v9, LX/0ski;->A0F:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0h2x;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v8

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/0JGy;->A0H:Ljava/lang/Float;

    iget-object v0, v11, LX/0h2x;->A0D:Ljava/lang/Float;

    invoke-static {v13, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v8, LX/0JGy;->A0G:Ljava/lang/Float;

    iget-object v0, v11, LX/0h2x;->A0C:Ljava/lang/Float;

    invoke-static {v13, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0JGy;->A0F:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v13

    iget-object v0, v11, LX/0h2x;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_2
    cmpg-float v0, v13, v14

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0JGy;->A08:LX/0h2x;

    if-ne v11, v0, :cond_4

    iget v13, v11, LX/0h2x;->A03:I

    iget v0, v8, LX/0JGy;->A04:I

    if-ne v13, v0, :cond_4

    iget v13, v11, LX/0h2x;->A04:I

    iget v0, v8, LX/0JGy;->A05:I

    if-ne v13, v0, :cond_4

    iget v13, v11, LX/0h2x;->A05:I

    iget v0, v8, LX/0JGy;->A03:I

    if-ne v13, v0, :cond_4

    iget v13, v11, LX/0h2x;->A00:F

    iget v0, v8, LX/0JGy;->A01:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    iget-object v13, v11, LX/0h2x;->A0A:LX/0JIp;

    iget-object v0, v8, LX/0JGy;->A0D:LX/0JIp;

    if-ne v13, v0, :cond_4

    iget-object v13, v11, LX/0h2x;->A0E:Ljava/lang/String;

    iget-object v0, v8, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v13, v11, LX/0h2x;->A01:F

    iget v0, v8, LX/0JGy;->A02:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    iget-object v11, v11, LX/0h2x;->A0G:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {v8}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v2, v6, :cond_10

    :goto_4
    if-gez v7, :cond_10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0h2x;->A0o:LX/0h2x;

    if-eq v6, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_5
    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_9
    iget-object v0, v9, LX/0ski;->A0D:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jIG;

    iget-object v6, v8, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A08:LX/0h2x;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0h2x;->A0F:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, LX/0jIG;->A0B:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v8, LX/0jIG;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget v6, v0, LX/0JGy;->A04:I

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v11, v8, LX/0jIG;->A05:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget v6, v0, LX/0JGy;->A03:I

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v6, v8, LX/0jIG;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0D:LX/0JIp;

    invoke-static {v0}, LX/0m2Y;->A01(LX/0JIp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v8, LX/0jIG;->A0E:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0jIG;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v11, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, LX/0jIG;->A03:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget v0, v0, LX/0JGy;->A01:F

    invoke-static {v6, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, LX/0jIG;->A01:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0G:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0jIG;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_a

    iget-object v6, v8, LX/0jIG;->A02:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_d
    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_f
    invoke-static {v11, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, LX/0jIG;->A03:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget v0, v0, LX/0JGy;->A01:F

    invoke-static {v6, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, LX/0jIG;->A01:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0G:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/0jIG;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2a

    iget-object v6, v8, LX/0jIG;->A02:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move v6, v2

    if-ltz v7, :cond_26

    if-lt v7, v5, :cond_29

    add-int/lit8 v6, v7, 0x1

    :goto_a
    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v9, LX/0ski;->A0F:LX/02bQ;

    move-object/from16 v32, v0

    invoke-interface {v4, v7, v0}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x59973257

    invoke-interface {v4, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v4, v6, v3, v3, v5}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v18

    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/4 v7, 0x4

    new-instance v5, LX/0rmd;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v1, v6, v7}, LX/0rmd;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v4, v0, v8, v5}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, LX/0Y6u;->A04(LX/0Y6u;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/1aYm;

    const/16 v25, 0x7

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move/from16 v24, v3

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v10, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v0, LX/0muK;->A0I:LX/1aYm;

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Ngq;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0Ngq;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/4 v0, 0x5

    new-instance v5, LX/0W4S;

    invoke-direct {v5, v10, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0NhA;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v0, 0x6

    new-instance v1, LX/0W4S;

    invoke-direct {v1, v10, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/0NhA;

    move/from16 v0, v17

    invoke-static {v4, v0, v3}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v43

    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0h0r;->A0B:LX/0h0r;

    if-eq v6, v0, :cond_17

    const/16 v17, 0x0

    :cond_17
    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0h0r;->A0A:LX/0h0r;

    if-ne v6, v0, :cond_25

    iget-object v0, v9, LX/0ski;->A0D:LX/02bQ;

    move-object/from16 v16, v0

    :goto_b
    iget-object v7, v9, LX/0ski;->A05:LX/0iSZ;

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_19

    :cond_18
    const/16 v6, 0x2a

    new-instance v0, LX/0s3A;

    invoke-direct {v0, v7, v6}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/0NhA;

    iget-object v7, v9, LX/0ski;->A0B:LX/1aXn;

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_1b

    :cond_1a
    const/16 v6, 0x1f

    new-instance v13, LX/0C26;

    invoke-direct {v13, v7, v6}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v6, v9, LX/0ski;->A00:F

    move/from16 v37, v6

    iget-object v6, v9, LX/0ski;->A0E:LX/02bQ;

    move-object/from16 v33, v6

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v9, LX/0ski;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_1d

    :cond_1c
    const/16 v6, 0xf

    new-instance v12, LX/0T5q;

    invoke-direct {v12, v14, v10, v6}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x9

    new-instance v8, LX/0e2k;

    invoke-direct {v8, v10, v6}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/0ski;->A01:Landroid/content/Context;

    move-object/from16 v20, v6

    invoke-static {v4, v6, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_21

    :cond_20
    const/16 v6, 0xe

    new-instance v7, LX/0e6Y;

    move v11, v6

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v10, v11}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0ski;->A02:LX/0RU1;

    move-object/from16 v20, v6

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v10, v14, v6}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_22

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_23

    :cond_22
    const/16 v9, 0x10

    new-instance v6, LX/1Lmn;

    move v11, v9

    move-object/from16 v9, v20

    invoke-direct {v6, v11, v9, v14, v10}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/1aXn;

    check-cast v1, LX/1aXn;

    sget v9, LX/0lSx;->A04:I

    shl-int/lit8 v40, v9, 0x18

    const v41, 0xd81000

    const v42, 0x30048

    const-string v22, "text_composer_caption_preset_grid"

    const-string v23, "caption_preset_"

    const/high16 v39, 0x6000000

    move-object/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v34, v16

    move/from16 v38, v2

    move/from16 v45, v17

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v49}, LX/0wfx;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0JGy;LX/0lSx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5c630857

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v16, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_b

    :cond_26
    if-eqz v0, :cond_28

    if-eqz v2, :cond_29

    add-int/lit8 v0, v8, 0x2

    :goto_d
    if-ge v2, v3, :cond_27

    const/4 v6, 0x0

    :cond_27
    add-int/2addr v6, v0

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x0

    goto :goto_d

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2b
    iget-object v0, v9, LX/0ski;->A0E:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jIG;

    iget-object v6, v8, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A08:LX/0h2x;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0h2x;->A0F:Ljava/lang/String;

    :goto_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, LX/0jIG;->A0B:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v11, v8, LX/0jIG;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget v6, v0, LX/0JGy;->A04:I

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2a

    iget-object v11, v8, LX/0jIG;->A05:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget v6, v0, LX/0JGy;->A03:I

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2a

    iget-object v6, v8, LX/0jIG;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0D:LX/0JIp;

    invoke-static {v0}, LX/0m2Y;->A01(LX/0JIp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v11, v8, LX/0jIG;->A0E:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0jIG;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_2c
    invoke-static/range {v18 .. v18}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    move-object/from16 v0, v19

    goto :goto_f

    :cond_2e
    const/4 v2, -0x1

    goto/16 :goto_9
.end method
