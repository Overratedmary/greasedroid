.class public final LX/1Nnm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIII)V
    .locals 1

    iput p6, p0, LX/1Nnm;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nnm;->A02:I

    iput-object p2, p0, LX/1Nnm;->A04:Ljava/lang/String;

    :goto_0
    iput p4, p0, LX/1Nnm;->A00:I

    iput p5, p0, LX/1Nnm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nnm;->A02:I

    goto :goto_0

    :pswitch_2
    iput p3, p0, LX/1Nnm;->A02:I

    iput-object p2, p0, LX/1Nnm;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iput-object p2, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iput p3, p0, LX/1Nnm;->A02:I

    :goto_1
    iput-object p1, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nnm;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/1Nnm;->A02:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Nnm;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/1Nnm;->A00:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nnm;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Nnm;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0za7;->A00(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wAL;->A01(LX/1aPl;LX/04eQ;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/10ke;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_2
    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zgc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_3
    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wgm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_4
    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zhl;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0Rz8;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_6
    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0b9r;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Rb;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/104g;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_9
    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Wu;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0zjf;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nnm;->A02:I

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Bc;->A04(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/10fe;->A08(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/0xhs;->A00(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/1Nnm;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnm;->A02:I

    iget-object v2, p0, LX/1Nnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnm;->A01:I

    invoke-static/range {v1 .. v6}, LX/107c;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
