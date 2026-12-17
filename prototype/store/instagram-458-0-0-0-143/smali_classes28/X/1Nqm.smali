.class public final LX/1Nqm;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput p10, p0, LX/1Nqm;->$t:I

    iput-object p2, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    iput p7, p0, LX/1Nqm;->A00:F

    iput-object p5, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p10, v0, :cond_0

    const/4 v0, 0x6

    if-eq p10, v0, :cond_0

    const/4 v0, 0x7

    if-eq p10, v0, :cond_0

    iput-object p6, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    :goto_0
    iput p8, p0, LX/1Nqm;->A01:I

    iput p9, p0, LX/1Nqm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/1Nqm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Nqm;->A00:F

    .line 268435471
    .line 268435472
    iput p8, p0, LX/1Nqm;->A01:I

    .line 268435473
    .line 268435474
    iput p9, p0, LX/1Nqm;->A02:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Nqm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v4, LX/0E8D;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v6, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Nc;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ZM1;

    iget-object v7, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ddA;

    iget-object v1, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ac4;

    iget-object v6, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aAi;

    iget-object v2, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-object v5, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget v8, p0, LX/1Nqm;->A00:F

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0rB6;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/1aPl;LX/067b;LX/1aAi;LX/0ddA;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v1, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v3, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v8, p0, LX/1Nqm;->A00:F

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0wfy;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const/4 v11, 0x0

    iget-object v6, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v5, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget-object v3, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v11}, LX/0wga;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YLj;

    iget-object v4, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v4, LX/0n55;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v2, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Ny;->A01(LX/1aPl;LX/067b;LX/0YLj;LX/0n55;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v5, LX/1QA0;

    iget-object v6, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v2, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v3, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0ykv;->A01(LX/1aPl;LX/067b;LX/067b;LX/04nX;LX/1QA0;Ljava/lang/Integer;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v4, LX/0E8D;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v6, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v2, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Nc;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v3, LX/1TAM;

    iget-object v4, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nWy;

    iget-object v2, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v6, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0wxz;->A01(LX/1aPl;LX/067b;LX/1TAM;LX/0nWy;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v5, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0tUn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v7, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0ypr;->A01(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v1, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v7, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0ypr;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqm;->A08:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v4, p0, LX/1Nqm;->A07:Ljava/lang/Object;

    check-cast v4, LX/00us;

    iget-object v5, p0, LX/1Nqm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0rfx;

    iget-object v7, p0, LX/1Nqm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0wAI;

    iget v8, p0, LX/1Nqm;->A00:F

    iget-object v2, p0, LX/1Nqm;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nqm;->A05:Ljava/lang/Object;

    check-cast v6, LX/0xzj;

    iget v0, p0, LX/1Nqm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nqm;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Fd;->A03(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;FII)V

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
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
