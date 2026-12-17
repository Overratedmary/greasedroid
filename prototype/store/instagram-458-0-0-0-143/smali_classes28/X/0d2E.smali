.class public final LX/0d2E;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0d2E;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0d2E;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/0d2E;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0d2E;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0d2E;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0d2E;->A00:I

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p5, p0, LX/0d2E;->$t:I

    iput-boolean p6, p0, LX/0d2E;->A04:Z

    const/16 v0, 0x19

    if-eq p5, v0, :cond_0

    const/16 v0, 0x22

    if-eq p5, v0, :cond_0

    const/16 v0, 0x23

    if-eq p5, v0, :cond_0

    const/16 v0, 0x24

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0d2E;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0d2E;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0d2E;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0d2E;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0d2E;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0d2E;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0d2E;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0d2E;)I
    .locals 0

    iget p0, p0, LX/0d2E;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/0d2E;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Ef;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Z9;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10aF;->A04(LX/1aPl;LX/067b;LX/01Ef;LX/02Z9;IZ)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Yz;->A04(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0xaM;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/02bQ;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j9L;

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qY5;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0zky;->A01(LX/1aPl;LX/0qY5;LX/0j9L;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Epl;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vpj;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-virtual/range {v1 .. v6}, LX/1Epl;->A8g(LX/1aPl;LX/067b;LX/0vpj;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pR4;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/100l;->A02(LX/1aPl;LX/0pR4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Rps;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0SH9;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0bPO;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZK0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0aVE;->A00(LX/1aPl;LX/0ZK0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0yrj;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0yri;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UQV;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0tax;->A00(LX/1aPl;LX/0UQV;LX/02bQ;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mdN;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ypm;->A02(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0mdN;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mdN;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0tQc;->A00(LX/1aPl;LX/0mdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mJm;

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0bPW;->A06(LX/1aPl;LX/067b;LX/0mJm;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dDu;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10hu;->A05(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0dDu;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aqI;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10hu;->A03(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqI;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aqH;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10hu;->A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqH;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gEZ;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ypk;->A01(LX/1aPl;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vqe;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wwp;->A01(LX/1aPl;LX/0bHf;LX/0Vqe;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wuA;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wuA;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/14fz;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Wz;->A07(LX/1aPl;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Zr;->A09(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b2w;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0b2w;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v7, v0, LX/0d2E;->A04:Z

    const/4 v2, 0x0

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0ymy;->A02(LX/1aPl;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/056b;

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/1aPl;LX/0RU1;LX/056b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0p8Y;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0yky;->A01(LX/1aPl;LX/067b;LX/0p8Y;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XyV;

    iget-boolean v7, v0, LX/0d2E;->A04:Z

    const/4 v3, 0x0

    iget-object v5, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0bLV;->A03(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0b9s;->A03(LX/1aPl;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0YOF;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0p5Y;

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0p5K;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Xg;->A04(LX/1aPl;LX/0p5K;LX/0p5Y;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Qf;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/05vA;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SVe;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0YG9;->A00(LX/1aPl;LX/0SVe;LX/05vA;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/05vA;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SVe;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0SVh;->A00(LX/1aPl;LX/0SVe;LX/05vA;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oeO;

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0zgk;->A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0oeO;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0yaX;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aLo;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Te;->A06(LX/1aPl;LX/1aLo;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Wi;->A03(LX/1aAC;LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Pkd;

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vez;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Vb;->A01(LX/0HLU;LX/1aPl;LX/0vez;LX/1Pkd;IZ)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0p0Q;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10ke;->A0H(LX/1aPl;LX/067b;LX/0p0Q;LX/01yc;IZ)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bbR;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ruJ;->A00(LX/1aPl;LX/0bbR;LX/06oj;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0yhs;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Pf;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v5, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x183e951

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget v6, v0, LX/0d2E;->A00:I

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x12c

    invoke-static {v5, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0d2E;->A04:Z

    const/16 v13, 0x20

    const/4 v7, 0x0

    move v14, v0

    move v11, v6

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    move-object v6, v5

    invoke-static/range {v6 .. v14}, LX/10bd;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v5, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22ca0c1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0rcA;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wdq;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;LX/01yc;IZ)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WzR;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0rXD;->A00(LX/1aPl;LX/0WzR;LX/01yc;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    const/4 v6, 0x0

    iget-boolean v7, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mEk;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0ygi;->A01(LX/0gnK;LX/1aPl;LX/0mEk;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/11zu;

    iget-object v1, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/11zu;->A00(LX/0gnK;LX/1aPl;LX/11zu;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DRj;

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHR;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Zf;->A03(LX/1aPl;LX/0DHR;LX/0DRj;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Xz;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v2, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Xz;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZ)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0rEs;->A00(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v3, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vwu;

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wal;->A00(LX/1aAC;LX/1aPl;LX/0Vwu;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v5, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v6, v0, LX/0d2E;->A04:Z

    iget-object v4, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v4, LX/03Hn;

    iget-object v3, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qbO;

    invoke-static {v0}, LX/0d2E;->A00(LX/0d2E;)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0yff;->A02(LX/0qbO;LX/1aPl;LX/067b;LX/03Hn;IZ)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v5, LX/1aSm;

    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v6, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0d2E;->A04:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget v7, v0, LX/0d2E;->A00:I

    sget-wide v3, LX/0cvF;->A01:J

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-interface {v5, v4}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int/2addr v7, v3

    const/4 v14, 0x0

    invoke-static {v7}, LX/04fO;->A03(I)J

    move-result-wide v3

    iget-object v7, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0d2E;->A01:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v13, LX/01GW;

    if-eqz v13, :cond_8

    iget-object v12, v13, LX/01GW;->A0F:LX/09GU;

    if-eqz v12, :cond_8

    const-string v8, "caption_"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x21

    new-instance v8, LX/1Nmy;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v19, v14

    move-object/from16 v21, v9

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x42aa7823

    invoke-static {v8, v7}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    invoke-interface {v5, v11, v7}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    invoke-interface {v7, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    iget v7, v7, LX/06Kj;->A00:I

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_2

    :cond_8
    move v14, v15

    goto :goto_1

    :cond_9
    invoke-interface {v5, v10}, LX/0d4D;->Hqp(I)F

    move-result v7

    iget-object v4, v0, LX/0d2E;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/1Loo;

    invoke-direct {v3, v4, v7, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x29ba8aa

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "content"

    invoke-interface {v5, v0, v3}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    if-eqz v17, :cond_a

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    const/16 v13, 0xe

    move v11, v6

    move v12, v6

    move-wide v14, v1

    move v10, v6

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v3

    :goto_4
    invoke-interface {v0, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-wide v3, v1

    goto :goto_4

    :cond_b
    if-eqz v17, :cond_f

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    :goto_6
    const/16 v0, 0x41

    invoke-static {v5, v7, v0, v4, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {v3}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    move-object v1, v2

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    goto :goto_5

    :cond_10
    invoke-static {v6}, LX/0D75;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    move-object v4, v3

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :pswitch_38
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0d2E;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v4, :cond_13

    iget-object v1, v0, LX/0d2E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SiC;

    iget-object v3, v1, LX/0SiC;->A00:Landroid/view/View;

    if-eqz v3, :cond_13

    iget-boolean v2, v0, LX/0d2E;->A04:Z

    new-instance v1, LX/0Ad5;

    invoke-direct {v1, v4, v3, v6, v2}, LX/0Ad5;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_13
    const/4 v2, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, v0, LX/0d2E;->A00:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v0, LX/0d2E;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0d2E;->A03:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0qiw;

    invoke-direct {v0, v1, v2, v4, v6}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_4
        :pswitch_38
        :pswitch_3
        :pswitch_37
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
