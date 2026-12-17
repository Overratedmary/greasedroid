.class public final LX/1Noh;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/1Noh;->$t:I

    iput-object p2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Noh;->A05:Z

    iput-object p1, p0, LX/1Noh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Noh;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Noh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Noh;)I
    .locals 0

    iget p0, p0, LX/1Noh;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v0, p0, LX/1Noh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ck9;

    iget-object v1, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pk9;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v3, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0wxp;->A01(LX/1aPl;LX/0Pk9;LX/0Ck9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1W;

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vak;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v3, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0xae;->A01(LX/1aPl;LX/0F1W;LX/0vak;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Sl2;

    iget-object v0, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gnK;

    iget-object v3, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0o5U;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0Sl2;->A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gnK;

    iget-object v2, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SP9;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v3, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0SH9;->A00(LX/0gnK;LX/1aPl;LX/0SP9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v1, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0b4h;->A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/02bQ;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/105g;->A03(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2dcfcd70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget v8, p0, LX/1Noh;->A00:I

    iget-object v0, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vbl;

    iget-object v0, v0, LX/0vbl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0o8x;

    iget-object v7, v0, LX/0o8x;->A02:LX/1aXn;

    iget-boolean v0, p0, LX/1Noh;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Noh;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-nez v8, :cond_3

    const/4 v11, 0x1

    :goto_1
    iget-object v0, p0, LX/1Noh;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    :goto_2
    const/4 v6, 0x0

    iget-object v5, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v5, LX/067b;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LX/10hw;->A0C(LX/1aPl;LX/067b;LX/04eQ;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2754a340

    goto/16 :goto_4

    :cond_2
    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v1, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v3, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0ymy;->A02(LX/1aPl;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    iget-object v4, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0bLV;->A03(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aAC;

    iget-object v3, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MF1;

    iget-object v2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/10Zz;->A00(LX/1aAC;LX/1aPl;Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bAn;

    iget-object v0, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v0, LX/049p;

    iget-object v3, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0wmM;->A00(LX/049p;LX/1aPl;LX/0bAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v1, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0zvA;->A02(LX/1aPl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nlE;

    iget-object v0, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v3, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0zun;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0nlE;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vt6;

    iget-object v2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0YGV;->A00(LX/1aPl;LX/0Vt6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qUW;

    iget-object v4, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lDi;

    iget-object v2, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v2, LX/08xc;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0s3B;->A00(LX/1aPl;LX/0qUW;LX/08xc;LX/0lDi;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v3, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v4, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bbR;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0wgj;->A00(LX/1aPl;LX/0bbR;LX/06oj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v2, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0yhn;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73f2d0d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/0tv1;->A00:LX/06Jm;

    iget-object v0, p0, LX/1Noh;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v1, LX/0bMX;->A00:LX/06Jm;

    iget-object v0, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zdk;

    iget-object v0, v0, LX/0zdk;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    iget-object v8, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v8, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v0}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    iget-object v9, p0, LX/1Noh;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/1Noh;->A05:Z

    iget v6, p0, LX/1Noh;->A00:I

    new-instance v5, LX/1Lsf;

    invoke-direct/range {v5 .. v10}, LX/1Lsf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x6d319108

    invoke-static {v4, v5, v1, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x653a319

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Phc;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v2, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0uvk;

    iget-object v1, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yd;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/10cf;->A06(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;LX/01yd;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v1, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0Y6L;->A00(LX/1aPl;LX/067b;LX/060a;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oiN;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0zpu;->A03(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZo;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v3, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0way;->A01(LX/1aPl;LX/067b;LX/0XZo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Noh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pTw;

    iget-boolean v6, p0, LX/1Noh;->A05:Z

    iget-object v0, p0, LX/1Noh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/1Noh;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Noh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Noh;->A00(LX/1Noh;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0zog;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0pTw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
