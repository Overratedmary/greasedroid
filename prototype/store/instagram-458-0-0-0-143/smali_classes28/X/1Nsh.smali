.class public final LX/1Nsh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/1Nsh;->$t:I

    iput-object p1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    iput p2, p0, LX/1Nsh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nsh;)I
    .locals 0

    iget p0, p0, LX/1Nsh;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/04kY;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/1Nsh;

    invoke-direct {v0, p1, p2, p3}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Nsh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Sl2;->A0M(LX/1aPl;LX/0Sl2;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/textstudio/ui/DirectTextStudioScreenArgs;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tgt;->A00(LX/1aPl;Linstagram/features/direct/textstudio/ui/DirectTextStudioScreenArgs;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bLq;->A03(LX/1aPl;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fdI;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Ob;->A02(LX/1aPl;LX/0fdI;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fdI;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Ob;->A03(LX/1aPl;LX/0fdI;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah5;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0R53;->A02(LX/1aPl;LX/0Ah5;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xz6;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bIs;->A02(LX/1aPl;LX/0Xz6;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jtW;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0jtW;->A01(LX/1aPl;LX/0jtW;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10gd;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/10Jf;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Jf;->A03(LX/1aPl;LX/10Jf;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0srh;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Nf;->A01(LX/1aPl;LX/0srh;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ssR;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Nf;->A02(LX/1aPl;LX/0ssR;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ssR;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Nf;->A03(LX/1aPl;LX/0ssR;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0srD;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Nf;->A04(LX/1aPl;LX/0srD;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0stV;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Nf;->A05(LX/1aPl;LX/0stV;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0stX;

    const/4 v1, 0x0

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/10Mf;->A05(LX/1aPl;LX/0sqX;LX/0stX;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gyz;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bDF;->A02(LX/1aPl;LX/0gyz;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Z9;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10aF;->A09(LX/1aPl;LX/02Z9;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xak;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zck;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zck;->A00(LX/1aPl;LX/0zck;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xop;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xop;->A00(LX/1aPl;LX/0xop;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bMr;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nsh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iZj;

    invoke-static {p0}, LX/1Nsh;->A00(LX/1Nsh;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0iZj;->A00(LX/1aPl;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
