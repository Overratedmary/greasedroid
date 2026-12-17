.class public final LX/0eRE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p8, p0, LX/0eRE;->$t:I

    iput-object p2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eRE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eRE;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0eRE;->A08:Z

    iput-boolean p10, p0, LX/0eRE;->A07:Z

    iput-object p4, p0, LX/0eRE;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0eRE;->A00:I

    iput p7, p0, LX/0eRE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0eRE;)I
    .locals 0

    iget p0, p0, LX/0eRE;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    iget v0, p0, LX/0eRE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0fQL;

    iget-object v3, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wtz;->A01(LX/1aPl;LX/067b;LX/0fQL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v2, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0tn8;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XvI;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    iget-object v4, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0bOt;->A02(LX/1aPl;LX/067b;LX/0XvI;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ff8c650

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WrY;

    instance-of v0, v2, LX/0FFl;

    if-eqz v0, :cond_4

    const v0, 0x40f35ef1

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v5, v2

    check-cast v5, LX/0FFl;

    iget-boolean v11, p0, LX/0eRE;->A07:Z

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    iget v0, p0, LX/0eRE;->A01:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v8

    iget-boolean v12, p0, LX/0eRE;->A08:Z

    iget-object v4, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nca;

    iget v9, p0, LX/0eRE;->A00:I

    iget-object v1, p0, LX/0eRE;->A06:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v9, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v3, v1, v2, v9, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LX/0ANJ;->A02(LX/1aPl;LX/0Nca;LX/0FFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_1
    invoke-static {v3, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d8890fc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0FEm;

    if-eqz v0, :cond_6

    const v0, 0x40f3ac82

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0FEm;

    iget-boolean v1, p0, LX/0eRE;->A08:Z

    iget-object v0, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    const/4 v10, 0x0

    invoke-static {v3, v0, v2, v10, v1}, LX/0ANJ;->A01(LX/1aPl;LX/0Nca;LX/0FEm;IZ)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, LX/01Q8;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-object v4, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/10df;->A03(LX/1aPl;LX/067b;LX/067b;LX/01Q8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    iget-object v2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0tZA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0r1T;

    iget-object v2, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    iget-object v1, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v4, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Sz;->A02(LX/1aPl;LX/0RU1;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gDL;

    iget-object v3, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wyo;->A01(LX/1aPl;LX/067b;LX/0gDL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0fOM;

    iget-object v4, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wym;->A01(LX/1aPl;LX/067b;LX/0fOM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0fDN;

    iget-object v4, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0U4i;

    iget-object v2, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fDF;

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0YT0;->A00(LX/1aPl;LX/067b;LX/0fDF;LX/0fDN;LX/0U4i;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v0, LX/1aAB;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v4, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v4, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0xmr;->A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0XW1;

    iget-object v3, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZL9;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v2, LX/063v;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0sP8;->A00(LX/1aPl;LX/067b;LX/063v;LX/0ZL9;LX/0XW1;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0p3T;

    iget-object v3, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v5, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0xkg;->A00(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0p3T;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mfQ;

    iget-object v4, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0eRE;->A07:Z

    iget-boolean v9, p0, LX/0eRE;->A08:Z

    iget-object v3, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v5, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rxq;->A00(LX/1aPl;LX/067b;LX/0mfQ;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-object v2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v4, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ZvC;->A01(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-object v2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-object v3, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v4, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ZvC;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v1, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v3, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0yhb;->A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0eRE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Q5M;

    iget-object v5, p0, LX/0eRE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ND5;

    iget-object v3, p0, LX/0eRE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NL9;

    iget-boolean v8, p0, LX/0eRE;->A08:Z

    iget-boolean v9, p0, LX/0eRE;->A07:Z

    iget-object v4, p0, LX/0eRE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ho8;

    iget-object v0, p0, LX/0eRE;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/0eRE;->A00(LX/0eRE;)I

    move-result v6

    iget v7, p0, LX/0eRE;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rDh;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0Q5M;LX/0NL9;LX/0ho8;LX/0ND5;IIZZ)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x40f355a8

    invoke-static {v3, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
