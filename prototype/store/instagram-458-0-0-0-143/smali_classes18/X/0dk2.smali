.class public final LX/0dk2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0dk2;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0gw1;LX/0yep;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dk2;->$t:I

    iput-object p2, p0, LX/0dk2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dk2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/09Lu;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0dk2;

    invoke-direct {v2, p0, v0, p2}, LX/0dk2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, p1, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0dk2;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xf

    :goto_0
    new-instance v2, LX/0dk2;

    invoke-direct {v2, v0, p3}, LX/0dk2;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0dk2;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0dk2;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0dk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, p0, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    new-instance v2, LX/0dk2;

    invoke-direct {v2, v0, v1, p3}, LX/0dk2;-><init>(LX/0gw1;LX/0yep;LX/0NAF;)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0dk2;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v2, LX/0dk2;

    invoke-direct {v2, v1, p3, v0}, LX/0dk2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0dk2;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    nop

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget v0, v3, LX/0dk2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vkq;

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gE4;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0gE4;->A00:Z

    iget-boolean v0, v0, LX/0gE4;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v4, LX/0pKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0pKa;->A00:Z

    iput-boolean v0, v4, LX/0pKa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v3, v5, LX/0vkq;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0vkq;->A01:LX/0gi0;

    iget-object v1, v5, LX/0vkq;->A02:LX/1Sa5;

    new-instance v0, LX/0vkq;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0vkq;-><init>(LX/0pKa;LX/0gi0;LX/1Sa5;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bgz;

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X2y;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XD1;->A00:LX/0bgz;

    iput-object v0, v1, LX/0XD1;->A01:LX/0X2y;

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {v0, v1}, LX/0bQ1;->A0F(LX/0gw1;LX/0yep;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0a;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XKP;->A01:LX/02bQ;

    iput-object v0, v1, LX/0XKP;->A00:LX/0X0a;

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v3, v0, LX/0TM5;->A0R:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SwR;

    iget-object v0, v1, LX/0SwR;->A03:LX/0bJr;

    const-string v4, "Data unavailable"

    new-instance v5, LX/0dNv;

    invoke-direct {v5, v4}, LX/0dNv;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bJr;->A07:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v9

    iget-object v4, v0, LX/0bJr;->A09:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v10

    iget-object v4, v0, LX/0bJr;->A06:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v11

    iget-object v4, v0, LX/0bJr;->A03:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v12

    iget-object v4, v0, LX/0bJr;->A08:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v13

    iget-object v4, v0, LX/0bJr;->A05:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v14

    iget-object v4, v0, LX/0bJr;->A0C:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v15

    iget-object v4, v0, LX/0bJr;->A0A:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v16

    iget-object v4, v0, LX/0bJr;->A0D:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v17

    iget-object v4, v0, LX/0bJr;->A04:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v18

    iget-object v4, v0, LX/0bJr;->A0B:LX/0nIr;

    invoke-static {v5, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v19

    iget-object v8, v0, LX/0bJr;->A02:LX/0W8y;

    iget-object v6, v0, LX/0bJr;->A00:LX/0atd;

    iget-object v7, v0, LX/0bJr;->A01:LX/0WDW;

    iget-boolean v5, v0, LX/0bJr;->A0G:Z

    iget-object v4, v0, LX/0bJr;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0bJr;->A0E:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v5

    invoke-static/range {v6 .. v22}, LX/0bJr;->A01(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Z)LX/0bJr;

    move-result-object v7

    iget-object v6, v7, LX/0bJr;->A07:LX/0nIr;

    instance-of v0, v6, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A09:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A06:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A03:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A08:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A05:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A0C:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A0A:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A04:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0bJr;->A0B:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_4

    sget-object v5, LX/0W8y;->A03:LX/0W8y;

    :goto_1
    iget-object v4, v7, LX/0bJr;->A00:LX/0atd;

    iget-object v0, v7, LX/0bJr;->A01:LX/0WDW;

    invoke-static {v4, v0, v5, v7, v6}, LX/0bJr;->A00(LX/0atd;LX/0WDW;LX/0W8y;LX/0bJr;LX/0nIr;)LX/0bJr;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SwR;->A01(LX/0SwR;LX/0bJr;)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_a

    :cond_4
    sget-object v5, LX/0W8y;->A02:LX/0W8y;

    goto :goto_1

    :pswitch_4
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v1, v0, LX/0TM5;->A0R:LX/021X;

    :cond_5
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0SwR;

    iget-object v7, v3, LX/0SwR;->A06:LX/0b8g;

    const/4 v5, 0x0

    const-string v0, "Data unavailable"

    new-instance v4, LX/0dNv;

    invoke-direct {v4, v0}, LX/0dNv;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0b8g;->A05:LX/0nIr;

    invoke-static {v4, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v8

    iget-object v0, v7, LX/0b8g;->A04:LX/0nIr;

    invoke-static {v4, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v9

    iget-object v0, v7, LX/0b8g;->A06:LX/0nIr;

    invoke-static {v4, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v10

    const/16 v12, 0x3b3

    move-object v6, v5

    move-object v11, v5

    invoke-static/range {v5 .. v12}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v7

    iget-object v0, v7, LX/0b8g;->A05:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_6

    sget-object v6, LX/0W8y;->A03:LX/0W8y;

    :goto_2
    const/16 v12, 0x3fe

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v12}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_6
    sget-object v6, LX/0W8y;->A02:LX/0W8y;

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v0, v0, LX/0TM5;->A0R:LX/021X;

    move-object/from16 v38, v0

    :cond_7
    invoke-interface/range {v38 .. v38}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SwR;

    iget-object v0, v2, LX/0SwR;->A07:LX/0bJt;

    const-string v4, "Data unavailable"

    new-instance v1, LX/0dNv;

    invoke-direct {v1, v4}, LX/0dNv;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bJt;->A08:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v13

    iget-object v4, v0, LX/0bJt;->A0J:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v14

    iget-object v4, v0, LX/0bJt;->A0I:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v15

    iget-object v4, v0, LX/0bJt;->A0D:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v16

    iget-object v4, v0, LX/0bJt;->A06:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v17

    iget-object v4, v0, LX/0bJt;->A07:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v18

    iget-object v4, v0, LX/0bJt;->A09:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v19

    iget-object v4, v0, LX/0bJt;->A0H:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v20

    iget-object v4, v0, LX/0bJt;->A05:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v21

    iget-object v4, v0, LX/0bJt;->A0A:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v22

    iget-object v4, v0, LX/0bJt;->A0F:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v23

    iget-object v4, v0, LX/0bJt;->A0E:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v24

    iget-object v4, v0, LX/0bJt;->A0B:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v25

    iget-object v4, v0, LX/0bJt;->A0C:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v26

    iget-object v4, v0, LX/0bJt;->A0G:LX/0nIr;

    invoke-static {v1, v4}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v27

    iget-object v7, v0, LX/0bJt;->A03:LX/0W8y;

    iget-object v8, v0, LX/0bJt;->A00:LX/0atd;

    iget-object v6, v0, LX/0bJt;->A01:LX/0WH4;

    iget-object v5, v0, LX/0bJt;->A02:LX/0WF2;

    iget-object v4, v0, LX/0bJt;->A04:LX/0ZTO;

    iget-object v1, v0, LX/0bJt;->A0K:Ljava/lang/Float;

    iget-object v0, v0, LX/0bJt;->A0L:Ljava/lang/String;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    invoke-static/range {v8 .. v29}, LX/0bJt;->A00(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/Float;Ljava/lang/String;)LX/0bJt;

    move-result-object v0

    iget-object v14, v0, LX/0bJt;->A08:LX/0nIr;

    instance-of v1, v14, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0J:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0I:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0D:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A06:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A07:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A09:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0H:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A05:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0A:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0C:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bJt;->A0G:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    sget-object v18, LX/0W8y;->A03:LX/0W8y;

    :goto_3
    iget-object v1, v0, LX/0bJt;->A00:LX/0atd;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0bJt;->A01:LX/0WH4;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0bJt;->A02:LX/0WF2;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0bJt;->A04:LX/0ZTO;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0bJt;->A0J:LX/0nIr;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bJt;->A0I:LX/0nIr;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0bJt;->A0D:LX/0nIr;

    move-object/from16 v23, v1

    iget-object v15, v0, LX/0bJt;->A06:LX/0nIr;

    iget-object v13, v0, LX/0bJt;->A07:LX/0nIr;

    iget-object v12, v0, LX/0bJt;->A09:LX/0nIr;

    iget-object v11, v0, LX/0bJt;->A0H:LX/0nIr;

    iget-object v10, v0, LX/0bJt;->A05:LX/0nIr;

    iget-object v9, v0, LX/0bJt;->A0A:LX/0nIr;

    iget-object v8, v0, LX/0bJt;->A0F:LX/0nIr;

    iget-object v7, v0, LX/0bJt;->A0K:Ljava/lang/Float;

    iget-object v6, v0, LX/0bJt;->A0E:LX/0nIr;

    iget-object v5, v0, LX/0bJt;->A0B:LX/0nIr;

    iget-object v4, v0, LX/0bJt;->A0C:LX/0nIr;

    iget-object v1, v0, LX/0bJt;->A0G:LX/0nIr;

    iget-object v0, v0, LX/0bJt;->A0L:Ljava/lang/String;

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move-object/from16 v20, v14

    move-object/from16 v24, v15

    move-object/from16 v15, v37

    invoke-static/range {v15 .. v36}, LX/0bJt;->A00(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/Float;Ljava/lang/String;)LX/0bJt;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SwR;->A04(LX/0SwR;LX/0bJt;)LX/0SwR;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v0, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_8
    sget-object v18, LX/0W8y;->A02:LX/0W8y;

    goto :goto_3

    :pswitch_6
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG5;

    iget-object v6, v0, LX/0TG5;->A04:LX/021X;

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0b1R;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Data not available"

    new-instance v3, LX/0dNv;

    invoke-direct {v3, v0}, LX/0dNv;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LX/0b1R;->A00:LX/0WQY;

    instance-of v0, v2, LX/0Vuw;

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0Vuq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Vuq;->A00:LX/0dNv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v1, v4, LX/0b1R;->A03:LX/0b2F;

    iget-object v7, v1, LX/0b2F;->A01:LX/0nIr;

    invoke-static {v3, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v14

    iget-object v7, v1, LX/0b2F;->A02:LX/0nIr;

    invoke-static {v3, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v15

    iget-object v7, v1, LX/0b2F;->A03:LX/0nIr;

    invoke-static {v3, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v16

    iget-object v7, v1, LX/0b2F;->A00:LX/0nIr;

    invoke-static {v3, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v17

    iget-object v12, v1, LX/0b2F;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0b2F;->A05:Ljava/lang/String;

    iget-boolean v10, v1, LX/0b2F;->A0A:Z

    iget-boolean v9, v1, LX/0b2F;->A09:Z

    iget-boolean v8, v1, LX/0b2F;->A08:Z

    iget-boolean v7, v1, LX/0b2F;->A07:Z

    iget-object v1, v1, LX/0b2F;->A06:Ljava/util/List;

    new-instance v13, LX/0b2F;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v24}, LX/0b2F;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v8, v4, LX/0b1R;->A02:LX/0b15;

    iget-object v1, v8, LX/0b15;->A00:LX/0nIr;

    invoke-static {v3, v1}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v15

    iget-object v1, v8, LX/0b15;->A02:LX/0nIr;

    invoke-static {v3, v1}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v16

    iget-object v1, v8, LX/0b15;->A01:LX/0nIr;

    invoke-static {v3, v1}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v17

    iget-object v7, v8, LX/0b15;->A03:Ljava/lang/String;

    iget-boolean v1, v8, LX/0b15;->A04:Z

    new-instance v14, LX/0b15;

    move/from16 v19, v1

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0b15;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Z)V

    iget-object v7, v4, LX/0b1R;->A01:LX/0ax7;

    iget-object v1, v7, LX/0ax7;->A01:LX/0nIr;

    invoke-static {v3, v1}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v8

    iget-object v1, v7, LX/0ax7;->A00:LX/0nIr;

    invoke-static {v3, v1}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v3

    iget-boolean v1, v7, LX/0ax7;->A02:Z

    new-instance v7, LX/0ax7;

    invoke-direct {v7, v8, v3, v1}, LX/0ax7;-><init>(LX/0nIr;LX/0nIr;Z)V

    iget-object v3, v4, LX/0b1R;->A05:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0b1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b1R;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0b1R;->A00:LX/0WQY;

    iput-object v13, v1, LX/0b1R;->A03:LX/0b2F;

    iput-object v14, v1, LX/0b1R;->A02:LX/0b15;

    iput-object v7, v1, LX/0b1R;->A01:LX/0ax7;

    iput-object v3, v1, LX/0b1R;->A05:Ljava/util/List;

    invoke-static {v5, v1, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_a
    iget-object v0, v4, LX/0b1R;->A04:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v5, v0, LX/0TG6;->A06:LX/021X;

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0b1T;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "Data not available"

    new-instance v0, LX/0dNv;

    invoke-direct {v0, v2}, LX/0dNv;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0b1T;->A00:LX/0WQY;

    instance-of v3, v2, LX/0Vuw;

    if-eqz v3, :cond_c

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0Vuq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vuq;->A00:LX/0dNv;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v6, v1, LX/0b1T;->A03:LX/0b2R;

    iget-object v7, v6, LX/0b2R;->A05:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v16

    iget-object v7, v6, LX/0b2R;->A01:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v17

    iget-object v7, v6, LX/0b2R;->A07:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v18

    iget-object v7, v6, LX/0b2R;->A02:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v19

    iget-object v7, v6, LX/0b2R;->A03:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v20

    iget-object v7, v6, LX/0b2R;->A06:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v21

    iget-object v7, v6, LX/0b2R;->A08:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v22

    iget-object v7, v6, LX/0b2R;->A00:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v23

    iget-object v7, v6, LX/0b2R;->A04:LX/0nIr;

    invoke-static {v0, v7}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v24

    iget-object v14, v6, LX/0b2R;->A09:Ljava/lang/String;

    iget-object v13, v6, LX/0b2R;->A0A:Ljava/lang/String;

    iget-boolean v12, v6, LX/0b2R;->A0F:Z

    iget-boolean v11, v6, LX/0b2R;->A0E:Z

    iget-boolean v10, v6, LX/0b2R;->A0D:Z

    iget-boolean v9, v6, LX/0b2R;->A0C:Z

    iget-object v8, v6, LX/0b2R;->A0B:Ljava/util/List;

    iget-boolean v7, v6, LX/0b2R;->A0G:Z

    iget-boolean v6, v6, LX/0b2R;->A0H:Z

    new-instance v15, LX/0b2R;

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v7

    move/from16 v33, v6

    invoke-direct/range {v15 .. v33}, LX/0b2R;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v7, v1, LX/0b1T;->A02:LX/0b17;

    iget-object v6, v7, LX/0b17;->A01:LX/0nIr;

    invoke-static {v0, v6}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v9

    iget-object v6, v7, LX/0b17;->A02:LX/0nIr;

    invoke-static {v0, v6}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v10

    iget-object v6, v7, LX/0b17;->A00:LX/0nIr;

    invoke-static {v0, v6}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v11

    iget-boolean v12, v7, LX/0b17;->A04:Z

    iget-boolean v13, v7, LX/0b17;->A03:Z

    new-instance v8, LX/0b17;

    invoke-direct/range {v8 .. v13}, LX/0b17;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;ZZ)V

    iget-object v7, v1, LX/0b1T;->A01:LX/0b16;

    iget-object v6, v7, LX/0b16;->A02:LX/0nIr;

    invoke-static {v0, v6}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v10

    iget-object v6, v7, LX/0b16;->A00:LX/0nIr;

    invoke-static {v0, v6}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v11

    iget-object v6, v7, LX/0b16;->A01:LX/0nIr;

    invoke-static {v0, v6}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v12

    iget-boolean v13, v7, LX/0b16;->A03:Z

    iget-boolean v14, v7, LX/0b16;->A04:Z

    new-instance v9, LX/0b16;

    invoke-direct/range {v9 .. v14}, LX/0b16;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;ZZ)V

    iget-object v1, v1, LX/0b1T;->A05:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0b1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0b1T;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0b1T;->A00:LX/0WQY;

    iput-object v15, v0, LX/0b1T;->A03:LX/0b2R;

    iput-object v9, v0, LX/0b1T;->A01:LX/0b16;

    iput-object v8, v0, LX/0b1T;->A02:LX/0b17;

    iput-object v1, v0, LX/0b1T;->A05:Ljava/util/List;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_a

    :cond_c
    iget-object v3, v1, LX/0b1T;->A04:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv6;

    iget-object v5, v0, LX/0gv6;->A06:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0zcx;

    iget-object v4, v7, LX/0zcx;->A02:LX/0yA0;

    const-string v0, "Data unavailable"

    new-instance v1, LX/0dNv;

    invoke-direct {v1, v0}, LX/0dNv;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0yA0;->A01:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v3

    iget-object v0, v4, LX/0yA0;->A00:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v2

    iget-object v1, v4, LX/0yA0;->A02:LX/0uHf;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0VuU;

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/0VuU;

    if-eqz v0, :cond_e

    sget-object v0, LX/0mbK;->A03:LX/0mbK;

    :goto_6
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0yA0;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    iget-object v3, v7, LX/0zcx;->A00:LX/0WL8;

    iget-object v2, v7, LX/0zcx;->A01:LX/0XH5;

    iget-object v1, v7, LX/0zcx;->A04:LX/0zdA;

    iget-object v0, v7, LX/0zcx;->A03:LX/0xyk;

    invoke-static {v3, v2, v4, v0, v1}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :cond_e
    sget-object v0, LX/0mbK;->A02:LX/0mbK;

    goto :goto_6

    :pswitch_9
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv6;

    iget-object v5, v0, LX/0gv6;->A06:LX/021X;

    :cond_f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0zcx;

    iget-object v3, v7, LX/0zcx;->A03:LX/0xyk;

    const-string v0, "Data unavailable"

    new-instance v1, LX/0dNv;

    invoke-direct {v1, v0}, LX/0dNv;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0xyk;->A00:LX/0nIr;

    invoke-static {v1, v0}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v2

    iget-object v1, v3, LX/0xyk;->A01:LX/0uHf;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0VuU;

    if-eqz v0, :cond_10

    sget-object v0, LX/0mbK;->A03:LX/0mbK;

    :goto_7
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0xyk;

    invoke-direct {v4, v2, v1, v0}, LX/0xyk;-><init>(LX/0nIr;LX/0uHf;LX/0mbK;)V

    iget-object v3, v7, LX/0zcx;->A00:LX/0WL8;

    iget-object v2, v7, LX/0zcx;->A01:LX/0XH5;

    iget-object v1, v7, LX/0zcx;->A04:LX/0zdA;

    iget-object v0, v7, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v3, v2, v0, v4, v1}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_a

    :cond_10
    sget-object v0, LX/0mbK;->A02:LX/0mbK;

    goto :goto_7

    :pswitch_a
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv6;

    iget-object v2, v0, LX/0gv6;->A06:LX/021X;

    :cond_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zcx;

    iget-object v5, v0, LX/0zcx;->A04:LX/0zdA;

    const/4 v6, 0x0

    const-string v3, "Data unavailable"

    new-instance v4, LX/0dNv;

    invoke-direct {v4, v3}, LX/0dNv;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, LX/0zdA;->A01:LX/0nIr;

    instance-of v3, v8, LX/0VuG;

    if-nez v3, :cond_12

    iget-object v3, v5, LX/0zdA;->A02:LX/0nIr;

    instance-of v3, v3, LX/0VuG;

    if-nez v3, :cond_12

    iget-object v3, v5, LX/0zdA;->A03:LX/0nIr;

    instance-of v3, v3, LX/0VuG;

    if-nez v3, :cond_12

    iget-object v3, v5, LX/0zdA;->A04:LX/0nIr;

    instance-of v3, v3, LX/0VuG;

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    invoke-static {v4, v8}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v8

    iget-object v3, v5, LX/0zdA;->A02:LX/0nIr;

    invoke-static {v4, v3}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v9

    iget-object v3, v5, LX/0zdA;->A03:LX/0nIr;

    invoke-static {v4, v3}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v10

    iget-object v3, v5, LX/0zdA;->A04:LX/0nIr;

    invoke-static {v4, v3}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v11

    if-eqz v7, :cond_16

    iget-object v3, v5, LX/0zdA;->A00:LX/0nIr;

    instance-of v3, v3, LX/0Vue;

    if-eqz v3, :cond_16

    sget-object v4, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0vfr;

    invoke-direct {v3, v6, v4}, LX/0vfr;-><init>(Ljava/lang/Float;LX/02bQ;)V

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_8
    iget-object v14, v5, LX/0zdA;->A06:LX/0mbK;

    iget-object v13, v5, LX/0zdA;->A05:LX/0uHf;

    invoke-static/range {v8 .. v14}, LX/0zdA;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)LX/0zdA;

    move-result-object v4

    iget-object v5, v4, LX/0zdA;->A01:LX/0nIr;

    instance-of v3, v5, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v4, LX/0zdA;->A02:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v4, LX/0zdA;->A03:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v4, LX/0zdA;->A04:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v4, LX/0zdA;->A00:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    sget-object v11, LX/0mbK;->A03:LX/0mbK;

    :goto_9
    iget-object v10, v4, LX/0zdA;->A05:LX/0uHf;

    iget-object v6, v4, LX/0zdA;->A02:LX/0nIr;

    iget-object v7, v4, LX/0zdA;->A03:LX/0nIr;

    iget-object v8, v4, LX/0zdA;->A04:LX/0nIr;

    iget-object v9, v4, LX/0zdA;->A00:LX/0nIr;

    invoke-static/range {v5 .. v11}, LX/0zdA;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)LX/0zdA;

    move-result-object v6

    iget-object v5, v0, LX/0zcx;->A00:LX/0WL8;

    iget-object v4, v0, LX/0zcx;->A01:LX/0XH5;

    iget-object v3, v0, LX/0zcx;->A03:LX/0xyk;

    iget-object v0, v0, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v5, v4, v0, v3, v6}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v11, LX/0mbK;->A02:LX/0mbK;

    goto :goto_9

    :cond_16
    iget-object v3, v5, LX/0zdA;->A00:LX/0nIr;

    invoke-static {v4, v3}, LX/0YMY;->A00(LX/0dNv;LX/0nIr;)LX/0nIr;

    move-result-object v12

    goto :goto_8

    :pswitch_b
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d88;

    iget-object v5, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_17

    iget-object v0, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    return-object v0

    :cond_17
    iget-object v4, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/16 v19, 0x5

    const/4 v0, 0x0

    const/16 v20, 0x0

    const/16 v18, -0x1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v20}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XJ8;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v2, v1, LX/0XJ8;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    goto :goto_c

    :pswitch_e
    iget-object v0, v3, LX/0dk2;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zc;

    iget-object v4, v3, LX/0dk2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_b
    check-cast v1, LX/0d6F;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    new-instance v1, LX/0XJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XJB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XJB;->A00:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    move-object v1, v3

    goto :goto_b

    :cond_1a
    return-object v3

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
