.class public final LX/1Nug;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ZM6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 1

    .line 277063080
    iput p9, p0, LX/1Nug;->$t:I

    .line 277063081
    iput-object p3, p0, LX/1Nug;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Nug;->A09:Z

    iput-boolean p11, p0, LX/1Nug;->A08:Z

    iput-object p2, p0, LX/1Nug;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nug;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nug;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nug;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nug;->A06:Ljava/lang/Object;

    iput p7, p0, LX/1Nug;->A00:I

    iput p8, p0, LX/1Nug;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 1

    iput p9, p0, LX/1Nug;->$t:I

    const/4 v0, 0x3

    if-eq p9, v0, :cond_0

    iput-object p2, p0, LX/1Nug;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Nug;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nug;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nug;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nug;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Nug;->A08:Z

    iput-boolean p11, p0, LX/1Nug;->A09:Z

    iput-object p1, p0, LX/1Nug;->A02:Ljava/lang/Object;

    :goto_0
    iput p7, p0, LX/1Nug;->A00:I

    iput p8, p0, LX/1Nug;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nug;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nug;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Nug;->A09:Z

    iput-boolean p11, p0, LX/1Nug;->A08:Z

    iput-object p3, p0, LX/1Nug;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nug;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nug;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nug;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 545498538
    iput p9, p0, LX/1Nug;->$t:I

    .line 545498539
    iput-object p3, p0, LX/1Nug;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nug;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Nug;->A09:Z

    iput-boolean p11, p0, LX/1Nug;->A08:Z

    iput-object p4, p0, LX/1Nug;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nug;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nug;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nug;->A02:Ljava/lang/Object;

    iput p7, p0, LX/1Nug;->A00:I

    iput p8, p0, LX/1Nug;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Nug;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ybq;

    iget-object v5, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v5, LX/0vdw;

    iget-boolean v10, p0, LX/1Nug;->A08:Z

    iget-object v7, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    iget-boolean v11, p0, LX/1Nug;->A09:Z

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/10hi;->A05(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v10, p0, LX/1Nug;->A09:Z

    iget-object v4, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mB0;

    iget-object v6, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Nug;->A08:Z

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/0wca;->A01(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v4, LX/1a2o;

    iget-object v5, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Nug;->A09:Z

    iget-boolean v11, p0, LX/1Nug;->A08:Z

    iget-object v6, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zff;->A00(LX/1aPl;LX/067b;LX/067b;LX/1a2o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Qfh;

    iget-object v5, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Nug;->A09:Z

    iget-object v3, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-object v2, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1Nug;->A08:Z

    iget-object v6, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/0wde;->A00(LX/1aPl;LX/067b;LX/060a;LX/0Qfh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Nug;->A09:Z

    iget-boolean v11, p0, LX/1Nug;->A08:Z

    iget-object v4, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/0yhs;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ybq;

    iget-object v5, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v5, LX/1Bmm;

    iget-object v6, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v6, LX/0vdw;

    iget-boolean v10, p0, LX/1Nug;->A08:Z

    iget-object v7, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    iget-boolean v11, p0, LX/1Nug;->A09:Z

    iget-object v2, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zxk;->A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/1Bmm;LX/0vdw;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v3, LX/0qXp;

    iget-boolean v10, p0, LX/1Nug;->A08:Z

    iget-boolean v11, p0, LX/1Nug;->A09:Z

    iget-object v4, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v2, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Xj;->A02(LX/1aPl;LX/067b;LX/0qXp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mhP;

    iget-object v6, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v10, p0, LX/1Nug;->A08:Z

    iget-boolean v11, p0, LX/1Nug;->A09:Z

    iget-object v5, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Xj;->A04(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    const/4 v4, 0x0

    iget-object v5, p0, LX/1Nug;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/1Nug;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_1
    iget-boolean v11, p0, LX/1Nug;->A09:Z

    iget-boolean v12, p0, LX/1Nug;->A08:Z

    iget-object v3, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZM6;

    iget-object v8, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v12}, LX/10Dd;->A00(LX/1aPl;LX/067b;LX/0ZM6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/1Nug;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Nug;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nug;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nug;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nug;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Nug;->A08:Z

    iget-boolean v11, p0, LX/1Nug;->A09:Z

    iget-object v2, p0, LX/1Nug;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nug;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Nug;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zkj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
