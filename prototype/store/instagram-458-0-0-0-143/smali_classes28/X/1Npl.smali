.class public final LX/1Npl;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p7, p0, LX/1Npl;->$t:I

    packed-switch p7, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/1Npl;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Npl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npl;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Npl;->A06:Z

    iput-object p3, p0, LX/1Npl;->A05:Ljava/lang/String;

    :goto_0
    iput p5, p0, LX/1Npl;->A00:I

    iput p6, p0, LX/1Npl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/1Npl;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Npl;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iput-object p2, p0, LX/1Npl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Npl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Npl;->A06:Z

    goto :goto_0

    :pswitch_3
    iput-object p2, p0, LX/1Npl;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Npl;->A05:Ljava/lang/String;

    :goto_1
    iput-boolean p8, p0, LX/1Npl;->A06:Z

    iput-object p4, p0, LX/1Npl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npl;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iput-object p2, p0, LX/1Npl;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Npl;->A06:Z

    iput-object p1, p0, LX/1Npl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Npl;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Npl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p8, p0, LX/1Npl;->A06:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Npl;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Npl;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Npl;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Npl;->A00:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/1Npl;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Npl;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10hi;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0p3U;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zuA;->A01(LX/1aPl;LX/067b;LX/0p3U;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ssA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ylv;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10NA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Rf;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v2, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10gc;->A08(LX/1aPl;LX/067b;LX/0d6F;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10ii;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/0tAy;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10OA;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v4, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ce;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/100K;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10ff;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/1Npl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Npl;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Npl;->A06:Z

    iget-object v5, p0, LX/1Npl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npl;->A01:I

    invoke-static/range {v1 .. v8}, LX/10ik;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
