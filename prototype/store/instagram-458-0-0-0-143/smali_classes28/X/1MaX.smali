.class public final LX/1MaX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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

    iput p7, p0, LX/1MaX;->$t:I

    iput-object p1, p0, LX/1MaX;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1MaX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1MaX;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1MaX;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1MaX;->A06:Z

    iput-object p5, p0, LX/1MaX;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1MaX;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/1MaX;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0O5n;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v5, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0yqi;->A00(LX/1aPl;LX/0O5n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v3, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0r9z;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v5, LX/0piK;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v2, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v6, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0wfa;->A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v4, LX/0l4T;

    iget-object v3, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SRv;

    iget-object v2, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eQZ;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v5, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0wjo;->A01(LX/1aPl;LX/0eQZ;LX/0SRv;LX/0l4T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v3, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v4, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/time/LocalDate;

    iget-object v5, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/time/LocalDate;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v6, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/102z;->A00(LX/1aAC;LX/1aPl;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WE9;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v5, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0X1K;

    iget-object v3, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v3, LX/056b;

    iget-object v2, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    iget-object v6, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0bOe;->A05(LX/1aPl;LX/0pr1;LX/056b;LX/0WE9;LX/0X1K;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v2, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/10id;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v5, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v5, LX/03Hn;

    iget-object v2, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZXB;

    iget-object v3, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v3, LX/03TZ;

    iget-object v4, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v4, LX/03TZ;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0bFg;->A02(LX/1aPl;LX/067b;LX/03TZ;LX/03TZ;LX/03Hn;LX/0ZXB;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v1, LX/0xum;

    iget-object v4, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qTW;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v5, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/0xum;->A01(LX/1aPl;LX/067b;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x5139cb91

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v8, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v2, v2, LX/0lxw;->A06:Z

    if-eqz v2, :cond_6

    const v2, 0x329eba9e

    invoke-static {v9, v8, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-object v5, v2, LX/0lxw;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/1MaX;->A03:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0x15

    invoke-static {v9, v3, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v4

    :cond_3
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    iget-object v6, v0, LX/1MaX;->A02:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1MaX;->A01:Ljava/lang/Object;

    invoke-static {v9, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance v2, LX/0C5V;

    invoke-direct {v2, v0, v3, v7, v6}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-boolean v0, v0, LX/0lxw;->A05:Z

    xor-int/lit8 v19, v0, 0x1

    const/4 v10, 0x0

    const/16 v17, 0x1e0

    move-object v11, v5

    move-object v12, v10

    move-object v13, v2

    move-object v14, v10

    move-object v15, v4

    move/from16 v16, v1

    move/from16 v20, v1

    invoke-static/range {v9 .. v20}, LX/0bPv;->A0D(LX/1aPl;LX/0gWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_1
    invoke-static {v9, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f06d1fd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_6
    const v2, 0x329ef466

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1324f6

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    const/16 v2, 0x13d

    invoke-static {v9, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f1324f7

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v2, v0, LX/1MaX;->A06:Z

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v9, v2, v0}, LX/10hw;->A01(LX/1aPl;II)LX/0glW;

    move-result-object v12

    const-string v15, "hatch-credential-password-mask"

    const/4 v10, 0x0

    const/16 v26, 0x1

    const v21, 0x30000c30

    const/16 v23, 0x5df0

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v27, v1

    move-object/from16 v17, v3

    move/from16 v19, v1

    invoke-static/range {v9 .. v27}, LX/0bPv;->A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    goto :goto_1

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aAR;

    iget-object v3, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v4, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0ypn;->A01(LX/1aPl;LX/1aAR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1MaX;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v8, v0, LX/1MaX;->A06:Z

    iget-object v3, v0, LX/1MaX;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1MaX;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1MaX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1MaX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1MaX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0ypz;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
