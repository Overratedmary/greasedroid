.class public final LX/1Nvh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/1Nvh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nvh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/1Nvh;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Nvh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/1Nvh;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p4, p0, LX/1Nvh;->$t:I

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_3

    const/16 v0, 0x21

    if-eq p4, v0, :cond_2

    const/16 v0, 0x23

    if-eq p4, v0, :cond_1

    const/16 v0, 0x24

    if-eq p4, v0, :cond_0

    const/16 v0, 0x29

    if-eq p4, v0, :cond_0

    const/16 v0, 0x39

    if-eq p4, v0, :cond_1

    const/16 v0, 0x40

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Nvh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvh;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p5, p0, LX/1Nvh;->A03:Z

    :goto_1
    iput p3, p0, LX/1Nvh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nvh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvh;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean p5, p0, LX/1Nvh;->A03:Z

    iput-object p1, p0, LX/1Nvh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvh;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/1Nvh;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Nvh;->A03:Z

    goto :goto_2

    :cond_3
    iput-boolean p5, p0, LX/1Nvh;->A03:Z

    iput-object p1, p0, LX/1Nvh;->A01:Ljava/lang/Object;

    :goto_2
    iput-object p2, p0, LX/1Nvh;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A00(LX/1Nvh;)I
    .locals 0

    iget p0, p0, LX/1Nvh;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;
    .locals 3

    new-instance v0, LX/1Nvh;

    move v1, p2

    move v2, p3

    move p2, p4

    invoke-direct/range {v0 .. v5}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/1Nvh;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bw3;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Hz;->A04(LX/1aPl;LX/0bw3;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Z9;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v2, v0, v3}, LX/10aF;->A07(LX/1aPl;LX/067b;LX/02Z9;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0e2l;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/107q;->A03(LX/1aPl;LX/0e2l;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0e2l;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/107q;->A02(LX/1aPl;LX/0e2l;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Mq;

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0bPC;->A07(LX/1aPl;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/05Mq;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0xaC;->A01(LX/1aPl;LX/04eQ;LX/02bQ;IZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HtM;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0ysA;->A00(LX/1aPl;LX/067b;LX/0HtM;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YRv;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bw3;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0YRv;->A06(LX/1aPl;LX/0bw3;LX/0YRv;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dY1;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0doK;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0RWP;->A06(LX/1aPl;LX/0doK;LX/0dY1;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dY0;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0doK;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0RWP;->A05(LX/1aPl;LX/0doK;LX/0dY0;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dl8;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0doK;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0RWP;->A04(LX/1aPl;LX/0doK;LX/0dl8;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dXk;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0doK;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0RWP;->A03(LX/1aPl;LX/0doK;LX/0dXk;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FEm;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0ANJ;->A01(LX/1aPl;LX/0Nca;LX/0FEm;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zkr;->A03(LX/1aPl;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vgs;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Xd;->A06(LX/1aPl;LX/0vgs;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WOs;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0yqr;->A02(LX/1aPl;LX/0WOs;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/10Vj;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b8v;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0b8v;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b8v;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0b8v;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, LX/04xN;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v2, v0, v3}, LX/0wzm;->A00(LX/1aPl;LX/04xN;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mbL;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/10ij;->A00(LX/0gnK;LX/1aPl;LX/0mbL;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aqI;

    iget-object v4, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10hu;->A03(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqI;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aqH;

    iget-object v4, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10hu;->A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqH;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/10Sy;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0yow;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KI5;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Sg;->A04(LX/1aPl;LX/0KI5;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XYr;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zzn;->A02(LX/1aPl;LX/0XYr;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0h2x;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0yok;->A02(LX/1aPl;LX/0h2x;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0zau;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0wvj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yee;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/10Bd;->A00(LX/0gnK;LX/1aPl;LX/0yee;IZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Zs;->A0A(LX/1aPl;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, LX/10Li;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zyl;->A03(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0sxi;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0obN;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A01(LX/1aPl;LX/0obN;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EDZ;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v2, v4, v1, v0, v3}, LX/0ylt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0EDZ;IZ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pcK;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0ylq;->A02(LX/1aPl;LX/0pcK;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/10jw;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/10Re;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0zie;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fKf;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zvn;->A04(LX/1aPl;LX/0fKf;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0ykz;->A00(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0wlr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0zvA;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tha;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0Rz8;->A09(LX/1aPl;LX/0Tha;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/109p;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0glW;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0zhp;->A00(LX/0gnK;LX/1aPl;LX/0glW;IZ)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XG3;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0bQA;->A0F(LX/1aPl;LX/0XG3;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qdN;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/10Ic;->A04(LX/1aPl;LX/0qdN;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VsE;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rvf;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0YGQ;->A00(LX/1aPl;LX/0Rvf;LX/0VsE;IZ)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0yiz;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Tf;->A06(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FWA;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zso;->A04(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0yio;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Qd;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0zgn;->A03(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bHf;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J2K;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zgm;->A02(LX/1aPl;LX/0J2K;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0zgm;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0s0s;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Pkl;

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0d6h;->A05(LX/1aPl;LX/067b;LX/1Pkl;IZ)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aAC;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0whl;->A00(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v6, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x71bb1c7e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v6, v15}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget v1, v0, LX/1Nvh;->A00:I

    invoke-static {v6, v5, v1}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ndi;

    iget-object v12, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v12, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v13

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    const/16 v1, 0xc2

    invoke-static {v6, v4, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    const/16 v1, 0xc3

    invoke-static {v6, v4, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/04pY;->A00:LX/04pZ;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v5, :cond_6

    :cond_5
    const/16 v0, 0x18

    invoke-static {v6, v1, v4, v3, v0}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0xdb0000

    move/from16 v17, v2

    invoke-static/range {v6 .. v17}, LX/0whf;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cb0a82f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/10Xp;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0djf;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0yiA;->A01(LX/1aPl;LX/0djf;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v5, 0x0

    iget-boolean v6, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A06(LX/1aPl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mHA;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Ia;->A03(LX/1aPl;LX/0mHA;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n6N;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zay;->A01(LX/1aPl;LX/0n6N;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vct;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0ygy;->A02(LX/1aPl;LX/0vct;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0zfo;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oeP;

    iget-object v2, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0zfk;->A03(LX/1aPl;LX/0oeP;LX/0j3m;IZ)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYp;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Pb;->A07(LX/1aPl;LX/0RYp;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sxd;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/10Pb;->A06(LX/1aPl;LX/0Sxd;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pU1;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zlf;->A01(LX/1aPl;LX/0pU1;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-boolean v2, v0, LX/1Nvh;->A03:Z

    iget-object v1, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yaf;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/0zeu;->A01(LX/1aPl;LX/00IE;LX/0yaf;IZ)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0bPh;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v1, v4, v2, v0, v3}, LX/0ZqC;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v6, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Nvh;->A03:Z

    invoke-static {v0}, LX/1Nvh;->A00(LX/1Nvh;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0b9J;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sy6;

    iget-object v2, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-virtual {v6, v5, v4, v1}, LX/0Sy6;->A0C(FFF)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget-boolean v3, v0, LX/1Nvh;->A03:Z

    invoke-virtual {v6, v1, v3}, LX/0Sy6;->A09(FZ)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    if-nez v3, :cond_c

    iget v0, v0, LX/1Nvh;->A00:I

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v3, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-gez v0, :cond_9

    div-float/2addr v3, v2

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_c

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_c

    :cond_9
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v5, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_50
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v2, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v8, v0, LX/1Nvh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bi2;

    iget-object v7, v0, LX/1Nvh;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v9, v0, LX/1Nvh;->A00:I

    iget-boolean v11, v0, LX/1Nvh;->A03:Z

    invoke-static/range {v6 .. v11}, LX/0bi2;->A05(Landroid/graphics/Bitmap;Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0bi2;IIZ)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_50
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_4f
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
