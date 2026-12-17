.class public final LX/0akf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04fT;LX/1a01;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0akf;->$t:I

    iput-object p2, p0, LX/0akf;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0akf;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0akf;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0akf;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/0sDr;Ljava/lang/String;LX/0NAF;LX/01BV;LX/0VJk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0akf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0akf;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p8, p0, LX/0akf;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0akf;->A0A:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0akf;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0akf;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0akf;->A09:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0akf;->A07:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0akf;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0akf;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    iget-object v8, p0, LX/0akf;->A04:Ljava/lang/Object;

    check-cast v8, LX/0VJk;

    iget-object v5, p0, LX/0akf;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0akf;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v1, p0, LX/0akf;->A08:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0akf;->A09:Ljava/lang/Object;

    check-cast v4, LX/0sDr;

    iget-object v7, p0, LX/0akf;->A07:Ljava/lang/Object;

    check-cast v7, LX/01BV;

    new-instance v0, LX/0akf;

    invoke-direct/range {v0 .. v8}, LX/0akf;-><init>(Landroid/content/Context;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/0sDr;Ljava/lang/String;LX/0NAF;LX/01BV;LX/0VJk;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0akf;->A07:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v3, p0, LX/0akf;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v1, p0, LX/0akf;->A09:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget-object v4, p0, LX/0akf;->A0A:Ljava/lang/String;

    new-instance v0, LX/0akf;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0akf;-><init>(LX/04fT;LX/1a01;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0akf;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    iget v0, v11, LX/0akf;->$t:I

    if-eqz v0, :cond_4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0akf;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v3, v11, LX/0akf;->A02:I

    iget v5, v11, LX/0akf;->A01:I

    iget-object v9, v11, LX/0akf;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/text/SpannableStringBuilder;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0akf;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    iget-object v1, v11, LX/0akf;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v1}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v11, LX/0akf;->A0A:Ljava/lang/String;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1, v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    :try_start_1
    iget-object v1, v11, LX/0akf;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v7, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/0crn;

    iget-object v8, v11, LX/0akf;->A08:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v11, LX/0akf;->A09:Ljava/lang/Object;

    check-cast v10, LX/0Ur1;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    iput-object v9, v11, LX/0akf;->A05:Ljava/lang/Object;

    iput v5, v11, LX/0akf;->A01:I

    iput v3, v11, LX/0akf;->A02:I

    iput v6, v11, LX/0akf;->A00:I

    const/4 v12, 0x0

    const/16 v14, 0x11

    const/4 v15, -0x1

    move/from16 v16, v15

    invoke-interface/range {v7 .. v16}, LX/0crn;->E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v2, "RichResponseInlineEntityManager"

    const-string v1, "Failed to load inline LaTeX image"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    invoke-virtual {v11}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    :goto_0
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    :cond_3
    :goto_1
    iget-object v6, v11, LX/0akf;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Nag;

    iget-object v2, v11, LX/0akf;->A04:Ljava/lang/Object;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v9}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v11, LX/0akf;->A05:Ljava/lang/Object;

    iput v5, v11, LX/0akf;->A01:I

    iput v3, v11, LX/0akf;->A02:I

    iput v4, v11, LX/0akf;->A00:I

    invoke-interface {v6, v2, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    iget-object v5, v11, LX/0akf;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0akf;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    iget v5, v11, LX/0akf;->A02:I

    iget v6, v11, LX/0akf;->A01:I

    iget-object v4, v11, LX/0akf;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v11, LX/0akf;->A05:Ljava/lang/Object;

    check-cast v13, LX/04fT;

    iget-object v1, v11, LX/0akf;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_0

    :goto_2
    new-instance v14, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v14, v4}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v18, 0xe4

    const/4 v15, 0x0

    const/16 v16, 0x2c

    const-wide/16 v19, 0xa

    const/16 v17, 0x0

    new-instance v12, LX/0ZT0;

    invoke-direct/range {v12 .. v20}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v1, v12}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    const/4 v2, 0x2

    if-ge v5, v2, :cond_5

    iput-object v15, v11, LX/0akf;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0akf;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0akf;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0akf;->A06:Ljava/lang/Object;

    iput v6, v11, LX/0akf;->A01:I

    iput v5, v11, LX/0akf;->A02:I

    iput v7, v11, LX/0akf;->A00:I

    const-wide/16 v2, 0x78

    invoke-static {v11, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0akf;->A07:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v1, LX/0255;

    invoke-direct {v1, v4, v3, v2}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v11, LX/0akf;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v13, v11, LX/0akf;->A09:Ljava/lang/Object;

    check-cast v13, LX/04fT;

    iget-object v4, v11, LX/0akf;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x3

    goto :goto_2

    :goto_3
    return-object v0
.end method
