.class public final LX/0fmV;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0fmV;->$t:I

    iput-object p3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fmV;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0fmV;->A00:I

    iput p4, p0, LX/0fmV;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0fmV;)I
    .locals 0

    iget p0, p0, LX/0fmV;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0fmV;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0r12;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Vs;->A04(LX/1aPl;LX/067b;LX/0r12;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ETm;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YYd;->A00(LX/1aPl;LX/067b;LX/0ETm;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/07SM;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YYf;->A00(LX/1aPl;LX/067b;LX/07SM;II)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ESm;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YYs;->A00(LX/1aPl;LX/067b;LX/0ESm;II)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/10Ob;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J67;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0J9I;->A04(LX/1aPl;LX/067b;LX/0J67;II)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0J9I;->A00(LX/1aPl;LX/067b;LX/0Ah5;II)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0J9I;->A01(LX/1aPl;LX/067b;LX/0Ah5;II)V

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0P91;->A00(LX/1aPl;LX/067b;LX/0Ah5;II)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fLV;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YZP;->A00(LX/1aPl;LX/067b;LX/0fLV;II)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0xaK;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Md;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WlG;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YZY;->A00(LX/1aPl;LX/067b;LX/0WlG;II)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ryl;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0tjx;->A00(LX/1aPl;LX/067b;LX/0ryl;II)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0reu;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0tkD;->A00(LX/1aPl;LX/067b;LX/0reu;II)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rfm;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0tkV;->A00(LX/1aPl;LX/067b;LX/0rfm;II)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZM7;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YZb;->A00(LX/1aPl;LX/067b;LX/0ZM7;II)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YZd;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;II)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uyq;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0tmD;->A00(LX/1aPl;LX/067b;LX/0uyq;II)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WvD;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0ysq;->A01(LX/1aPl;LX/067b;LX/0WvD;II)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0otE;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0tmV;->A00(LX/1aPl;LX/067b;LX/0otE;II)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XWk;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YZs;->A00(LX/1aPl;LX/067b;LX/0XWk;II)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j4B;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Mf;->A04(LX/1aPl;LX/067b;LX/0j4B;II)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0stX;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Mf;->A01(LX/1aPl;LX/067b;LX/0stX;II)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0stX;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Mf;->A02(LX/1aPl;LX/067b;LX/0stX;II)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gkY;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/10Oz;->A03(LX/1aPl;LX/067b;LX/0gkY;II)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0aY2;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iPR;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Yqb;->A00(LX/1aPl;LX/067b;LX/0iPR;II)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0b5Q;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0fmV;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0fmV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qvW;

    invoke-static {p0}, LX/0fmV;->A00(LX/0fmV;)I

    move-result v1

    iget v0, p0, LX/0fmV;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0tp2;->A00(LX/1aPl;LX/067b;LX/0qvW;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
