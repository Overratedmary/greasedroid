.class public final LX/1Nrj;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p10, p0, LX/1Nrj;->$t:I

    iput-object p6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Nrj;->A09:Z

    iput-object p7, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    iput p8, p0, LX/1Nrj;->A00:I

    iput p9, p0, LX/1Nrj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nrj;)I
    .locals 0

    iget p0, p0, LX/1Nrj;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Nrj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0iwL;

    iget-object v7, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oT3;

    iget-object v5, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0ygz;->A01(LX/1aPl;LX/0oT3;LX/0iwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zdv;

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v7, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/107d;->A00(LX/0zdv;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0aUG;

    iget-object v0, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v0, LX/0cDd;

    iget-object v1, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v2, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-object v5, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aAi;

    iget-object v4, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v7, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0rAx;->A00(LX/0cDd;LX/0ac5;LX/0vrb;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v2, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xch;

    iget-object v6, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zfc;->A00(LX/1aPl;LX/067b;LX/0xch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v0, LX/049p;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/04xN;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wdo;->A01(LX/049p;LX/1aPl;LX/04xN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v3, LX/0r0q;

    iget-object v2, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0rbZ;->A00(LX/1aPl;LX/067b;LX/060a;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v7, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v5, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wfp;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0PE7;

    iget-object v4, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v5, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zgd;->A02(LX/1aPl;LX/067b;LX/0PE7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0PD9;

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Js;->A02(LX/1aPl;LX/067b;LX/0PD9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fUp;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v5, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iget-object v3, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nIU;

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0glW;

    iget-object v7, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0yiq;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0nIU;LX/0fUp;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v1, LX/0gEi;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget v8, p0, LX/1Nrj;->A01:I

    iget-object v4, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v9

    invoke-static/range {v0 .. v10}, LX/10Zy;->A05(LX/1aPl;LX/0gEi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v1, LX/0gTo;

    iget-object v4, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v2, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v5, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0bPd;->A0D(LX/1aPl;LX/0gTo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    iget-object v6, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Kg;->A03(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v7, LX/0EDZ;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v5, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0yzA;->A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v5, LX/03Hn;

    iget-object v7, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v3, LX/03TZ;

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, LX/03TZ;

    iget-object v2, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZXB;

    iget-object v0, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0bFg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/03TZ;LX/03TZ;LX/03Hn;LX/0ZXB;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v2, LX/0iYy;

    iget-object v3, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mDk;

    iget-object v5, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v5, LX/0vnL;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v4, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v4, LX/1AUo;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0sty;->A00(LX/1aPl;LX/067b;LX/0iYy;LX/0mDk;LX/1AUo;LX/0vnL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qbJ;

    iget-object v3, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qu9;

    iget-object v5, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v7, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v1, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0t3m;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;LX/0qbJ;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    iget-object v3, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v7, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-object v4, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v4, LX/0yed;

    iget-object v5, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dnk;

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0zea;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v1, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/10If;->A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/0zea;LX/0Ngq;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v4, LX/1TAD;

    iget-object v5, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v3, LX/0elG;

    iget-object v0, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0yod;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0elG;LX/1TAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0fDN;

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fDF;

    iget-object v3, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gJi;

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Oa;->A02(LX/1aPl;LX/0fDF;LX/0fDN;LX/0gJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v3, LX/0yap;

    iget-object v4, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v4, LX/0TH6;

    iget-object v5, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0em5;

    iget-object v2, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0neM;

    iget-object v6, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0ypm;->A01(LX/1aPl;LX/067b;LX/0neM;LX/0yap;LX/0TH6;LX/0em5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v0, LX/0as8;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v4, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P04;

    iget-object v2, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/100H;->A00(LX/0as8;LX/1aPl;LX/067b;LX/0P04;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/1Ta5;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zki;->A02(LX/1aPl;LX/067b;LX/1Ta5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/1Dyl;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v3, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zki;->A01(LX/1aPl;LX/067b;LX/1Dyl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0jFB;

    iget-object v3, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mSX;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v8, p0, LX/1Nrj;->A01:I

    iget-object v4, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v4, LX/0m0f;

    iget-object v1, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v7, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v5, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0uaH;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v9

    invoke-static/range {v0 .. v10}, LX/0n3I;->A06(LX/1aPl;LX/0RU1;LX/0jFB;LX/0mSX;LX/0m0f;LX/0uaH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v2, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0CYv;

    iget-object v6, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CYv;

    iget-object v7, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0489;

    iget-object v1, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/100e;->A04(LX/1aPl;LX/067b;LX/0CYv;LX/0CYv;LX/0489;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Nrj;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v10, p0, LX/1Nrj;->A09:Z

    iget-object v4, p0, LX/1Nrj;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v5, p0, LX/1Nrj;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1Nrj;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/1Nrj;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, p0, LX/1Nrj;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aCn;

    iget-object v6, p0, LX/1Nrj;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nrj;->A00(LX/1Nrj;)I

    move-result v8

    iget v9, p0, LX/1Nrj;->A01:I

    invoke-static/range {v0 .. v10}, LX/0ysj;->A00(LX/1aCn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
