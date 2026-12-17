.class public final LX/1Npi;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FIII)V
    .locals 1

    iput p8, p0, LX/1Npi;->$t:I

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/1Npi;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npi;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npi;->A06:Ljava/lang/String;

    iput p5, p0, LX/1Npi;->A00:F

    iput-object p3, p0, LX/1Npi;->A05:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/1Npi;->A01:I

    iput p7, p0, LX/1Npi;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npi;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Npi;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Npi;->A00:F

    iput-object p1, p0, LX/1Npi;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, p0, LX/1Npi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npi;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Npi;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npi;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Npi;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Npi;->$t:I

    .line 268435457
    .line 268435458
    iput p5, p0, LX/1Npi;->A00:F

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Npi;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Npi;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Npi;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Npi;->A01:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Npi;->A02:I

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

    iget v0, p0, LX/1Npi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npi;->A00:F

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0zle;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v2, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/10Pb;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v5, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0rRv;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v2, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/10cf;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0zlj;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0ywp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Npi;->A02:I

    iget-object v2, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v5, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v5, LX/05dx;

    iget-object v3, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nAi;

    iget-object v4, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npi;->A00:F

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/10Zl;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0zjb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v5, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0t0m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v5, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/10ii;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v3, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0tAS;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Npi;->A00:F

    iget-object v4, p0, LX/1Npi;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/1Npi;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Npi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v2, p0, LX/1Npi;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npi;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npi;->A02:I

    invoke-static/range {v1 .. v8}, LX/0yoe;->A02(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
