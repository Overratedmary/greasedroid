.class public final LX/1Grn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/1Grn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Grn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Grn;->A02:Ljava/lang/Object;

    iput p1, p0, LX/1Grn;->A00:I

    return-void
.end method

.method public static A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/1Grn;

    invoke-direct {v0, p3, p4, p1, p2}, LX/1Grn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Grn;->$t:I

    iget-object v2, p0, LX/1Grn;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/1Bbl;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A08(LX/1aPl;LX/1Bbl;LX/0yei;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0waB;->A01(LX/1aPl;Ljava/util/Collection;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0gnS;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Zr3;->A01(LX/1aPl;LX/0gnS;LX/1aXn;I)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0ymg;->A02(LX/1aPl;LX/0yei;LX/02bQ;I)V

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/1Bbm;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0ymg;->A01(LX/1aPl;LX/1Bbm;LX/0yei;I)V

    goto :goto_0

    :pswitch_5
    check-cast v2, LX/1Ban;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A03(LX/1aPl;LX/1Ban;LX/0yei;I)V

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/1Bcn;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A0A(LX/1aPl;LX/1Bcn;LX/0yei;I)V

    goto :goto_0

    :pswitch_7
    check-cast v2, LX/1Bam;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A04(LX/1aPl;LX/1Bam;LX/0yei;I)V

    goto :goto_0

    :pswitch_8
    check-cast v2, LX/1Bal;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A06(LX/1aPl;LX/1Bal;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/10if;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/1Bbn;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A05(LX/1aPl;LX/1Bbn;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/1Bcl;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A09(LX/1aPl;LX/1Bcl;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/1Bdl;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/10if;->A07(LX/1aPl;LX/1Bdl;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, LX/0qeQ;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/104y;->A01(LX/1aPl;LX/0qeQ;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/0pZr;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/104y;->A00(LX/1aPl;LX/0pZr;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/0qfQ;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/104y;->A02(LX/1aPl;LX/0qfQ;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/0qeS;

    iget-object v1, p0, LX/1Grn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/1Grn;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/104y;->A03(LX/1aPl;LX/0qeS;LX/0yei;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
