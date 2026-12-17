.class public final LX/0akg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0akg;->$t:I

    iput-object p1, p0, LX/0akg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0akg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0akg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0akg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0akg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0akg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0akg;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0akg;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0akg;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0akg;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akg;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0akg;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0akg;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0akg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akg;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0akg;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akg;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0akg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akg;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v3, LX/0akg;

    invoke-direct {v3, v1, v0, p2}, LX/0akg;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;)V

    iput-object p1, v3, LX/0akg;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/0akg;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0akg;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0akg;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0akg;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akg;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v5, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0akg;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0akg;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_2
    new-instance v3, LX/0akg;

    invoke-direct/range {v3 .. v8}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0akg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cAD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :goto_0
    instance-of v0, v2, LX/0YoY;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v2, :cond_2

    check-cast v2, LX/0YoY;

    iget-object v1, v2, LX/0YoY;->A01:Ljava/lang/String;

    const/16 v0, 0x1982

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0YoY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0akg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04t1;

    invoke-virtual {v0}, LX/04t1;->A0R()V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Srr;

    iget-object v1, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FWH;

    iput-object v1, v0, LX/0Srr;->A00:LX/0FWH;

    iget-object v0, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0FWH;->A02()V

    goto :goto_1

    :pswitch_1
    iget-object v7, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y7E;

    iget-object v2, v6, LX/0Y7E;->A0L:LX/1aYm;

    iget-object v5, p0, LX/0akg;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v5, v4, v0}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v6, LX/0Y7E;->A0N:LX/1aYm;

    const/16 v0, 0xa

    new-instance v1, LX/0E3f;

    invoke-direct {v1, v5, v4, v0}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0akg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GXE;

    iget-object v3, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UxQ;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0UxQ;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0GXE;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0UxQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4

    iput-object v4, v2, LX/0GXE;->A06:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    invoke-direct {v0, v1, v3}, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v2, LX/0GXE;->A0j:LX/021X;

    invoke-static {v1}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-object v0, v0, LX/0XrP;->A07:LX/0Uc9;

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v4, v3}, LX/0GXE;->A02(LX/0Uc9;LX/0GXE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/0GXE;->A04:LX/0ZnI;

    if-nez v4, :cond_5

    invoke-static {v1}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-object v4, v0, LX/0XrP;->A09:LX/0caJ;

    :cond_5
    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0GXE;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XrP;

    invoke-static {v0}, LX/0XrP;->A05(LX/0XrP;)LX/0XrP;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0XrP;

    iget-object v8, v2, LX/0GXE;->A0B:LX/0tgN;

    instance-of v0, v4, LX/0ZnL;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0ZnH;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0ZnI;

    if-nez v0, :cond_8

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v10, 0x3ff

    const v9, -0x60001

    invoke-static/range {v4 .. v10}, LX/0XrP;->A04(LX/0caJ;LX/0XrP;Ljava/lang/Integer;Ljava/lang/String;LX/0tgN;II)LX/0XrP;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_8
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0akg;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0akg;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xf

    invoke-static {v4, v3, v2, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x10

    invoke-static {v4, v3, v2, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    const/16 v0, 0x11

    invoke-static {v4, v3, v2, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0akg;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0akq;

    invoke-direct/range {v2 .. v8}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akg;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v1, v0, 0x1

    iget-object v4, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ud5;

    const/4 v5, 0x0

    instance-of v0, v4, LX/0Td6;

    if-eqz v1, :cond_10

    iget-object v2, p0, LX/0akg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0TlU;->A0A:LX/0GT7;

    if-nez v1, :cond_11

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v2, LX/0TlU;->A09:LX/0GT8;

    if-nez v3, :cond_a

    invoke-static {}, LX/0821;->A1N()V

    goto :goto_4

    :cond_a
    sget-object v0, LX/0TcW;->A00:LX/0TcW;

    invoke-static {v3, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    iget-object v1, v3, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    sget-object v0, LX/0UCQ;->A02:LX/0UCQ;

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zyc;->A00:LX/0Zyc;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0TdR;

    if-eqz v0, :cond_d

    check-cast v4, LX/0TdR;

    iget-object v1, v4, LX/0TdR;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0GT8;->A0F(LX/0GT8;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "me "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v0, v4, LX/0TdR;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v5, v1, v0}, LX/0GT8;->A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v4, LX/0Td4;

    if-eqz v0, :cond_e

    check-cast v4, LX/0Td4;

    iget-object v1, v4, LX/0Td4;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget v0, v4, LX/0Td4;->A00:I

    invoke-static {v3, v1, v0}, LX/0GT8;->A0A(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v4, LX/0Td5;

    if-eqz v0, :cond_f

    check-cast v4, LX/0Td5;

    iget-object v2, v4, LX/0Td5;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v1, v4, LX/0Td5;->A00:I

    iget v0, v4, LX/0Td5;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/0GT8;->A0C(LX/0GT8;Lcom/meta/metaai/imagine/service/model/SpotlightItem;II)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v3}, LX/0GT8;->A05(LX/0GT8;)V

    goto/16 :goto_1

    :cond_10
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0akg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    goto :goto_5

    :cond_11
    const-string v0, "Add me"

    invoke-static {v1, v0}, LX/0GT7;->A04(LX/0GT7;Ljava/lang/String;)V

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/0Td3;

    invoke-direct {v0, v5, v1}, LX/0Td3;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    invoke-static {v2, v0}, LX/0TlU;->A04(LX/0TlU;LX/0Ud4;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0akg;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akg;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0akg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy content URI to temp file"

    const-string v0, "DirectCustomThemeCropFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v5

    :catch_1
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
