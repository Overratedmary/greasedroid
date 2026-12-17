.class public final LX/1Nth;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput p8, p0, LX/1Nth;->$t:I

    iput p5, p0, LX/1Nth;->A00:F

    const/4 v0, 0x3

    if-eq p8, v0, :cond_1

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/1Nth;->A04:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Nth;->A01:I

    iput p7, p0, LX/1Nth;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nth;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Nth;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Nth;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/1Nth;->A00:F

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Nth;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nth;->A01:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Nth;->A02:I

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

.method public static A00(LX/1Nth;)I
    .locals 0

    iget p0, p0, LX/1Nth;->A01:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nth;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HTi;

    iget-object v3, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FE5;

    iget-object v4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0bIg;->A01(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/108p;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, LX/0vhc;

    iget-object v3, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v5, p0, LX/1Nth;->A00:F

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0wcn;->A00(LX/1aPl;LX/067b;LX/0vhc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v0, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v3, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/10cf;->A01(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, LX/05dx;

    iget-object v2, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0zfz;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;FII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v3, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0whl;->A01(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v2, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0s6F;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v6, p0, LX/1Nth;->A02:I

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, LX/0auH;

    iget-object v1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Flb;

    iget v5, p0, LX/1Nth;->A00:F

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v7

    invoke-static/range {v0 .. v7}, LX/0xek;->A00(LX/1aPl;LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Flb;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0znh;->A01(LX/1aPl;LX/067b;LX/0Flb;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, LX/034c;

    iget-object v3, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QWj;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v2, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0seW;->A00(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/0QWj;LX/034c;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v4, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/103y;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/10Li;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v4, LX/01BK;

    iget-object v3, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v5, p0, LX/1Nth;->A00:F

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0ynh;->A01(LX/1aPl;LX/067b;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/01BK;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gf8;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0zav;->A01(LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, LX/05dx;

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0wyp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WxT;

    iget-object v3, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v4, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/0aVC;->A01(LX/1aPl;LX/067b;LX/0WxT;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v2, LX/0qv5;

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/10Yy;->A07(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v5, p0, LX/1Nth;->A00:F

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/10jA;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v5, p0, LX/1Nth;->A00:F

    iget-object v2, p0, LX/1Nth;->A05:Ljava/lang/Object;

    check-cast v2, LX/0dJH;

    iget-object v3, p0, LX/1Nth;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nth;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nth;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nth;->A00(LX/1Nth;)I

    move-result v6

    iget v7, p0, LX/1Nth;->A02:I

    invoke-static/range {v0 .. v7}, LX/10Od;->A05(LX/1aPl;LX/067b;LX/0dJH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method
