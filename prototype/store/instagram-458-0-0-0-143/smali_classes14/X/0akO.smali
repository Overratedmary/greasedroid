.class public final LX/0akO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0akO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0akO;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0akO;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p8, p0, LX/0akO;->A04:I

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0akO;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0akO;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0akO;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0akO;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;LX/0ltr;II)V
    .locals 1

    iput p6, p0, LX/0akO;->$t:I

    iput-object p4, p0, LX/0akO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0akO;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0akO;->A07:Ljava/lang/Object;

    iput p5, p0, LX/0akO;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0akO;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v6, p0, LX/0akO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    iget-object v4, p0, LX/0akO;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Wy1;

    iget-object v3, p0, LX/0akO;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v7, p0, LX/0akO;->A04:I

    if-eq v1, v0, :cond_0

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0akO;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0akO;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;LX/0ltr;II)V

    iput-object p1, v1, LX/0akO;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0akO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v4, p0, LX/0akO;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget v9, p0, LX/0akO;->A04:I

    iget-object v8, p0, LX/0akO;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v6, p0, LX/0akO;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0akO;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0akO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v1, LX/0akO;

    invoke-direct/range {v1 .. v9}, LX/0akO;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p0

    iget v1, p0, LX/0akO;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/0akO;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0akO;->A00:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_a

    iget-object v3, p0, LX/0akO;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x6

    new-instance v4, LX/0aZP;

    invoke-direct {v4, v3, p1, v2}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0akO;->A06:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v6, LX/0aZP;

    invoke-direct {v6, v3, v4, v2}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0akO;->A05:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/038V;

    invoke-direct {v3, v4, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0akO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0akO;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0akO;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0akO;->A00:I

    invoke-virtual {v6, v3, p0}, LX/0aZP;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_b

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0akO;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Wy1;

    iget-object v9, p0, LX/0akO;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v11, 0x0

    const/16 v2, 0x25

    invoke-static {v10, v9, v11, v2}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v2

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iget v12, p0, LX/0akO;->A04:I

    const/16 v13, 0x24

    new-instance v8, LX/0akv;

    invoke-direct/range {v8 .. v13}, LX/0akv;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;II)V

    invoke-static {v3, v8, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    iput-object v11, p0, LX/0akO;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0akO;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0akO;->A00:I

    invoke-virtual {v2, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v6, p0, LX/0akO;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0akO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0akO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0akO;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0akO;->A00:I

    check-cast v6, LX/01BU;

    invoke-virtual {v6, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_4
    iget-object v6, p0, LX/0akO;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0akO;->A00:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_7

    if-ne v3, v4, :cond_a

    iget-object v3, p0, LX/0akO;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v5, 0x4

    new-instance v4, LX/0aZP;

    invoke-direct {v4, v3, p1, v5}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0akO;->A06:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v6, LX/0aZP;

    invoke-direct {v6, v3, v4, v2}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0akO;->A05:Ljava/lang/Object;

    new-instance v3, LX/038V;

    invoke-direct {v3, v2, v5}, LX/038V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0akO;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Wy1;

    iget-object v9, p0, LX/0akO;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v11, 0x0

    const/16 v2, 0x21

    invoke-static {v10, v9, v11, v2}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v2

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iget v12, p0, LX/0akO;->A04:I

    const/16 v13, 0x20

    new-instance v8, LX/0akv;

    invoke-direct/range {v8 .. v13}, LX/0akv;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;II)V

    invoke-static {v3, v8, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    iput-object v11, p0, LX/0akO;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0akO;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0akO;->A00:I

    invoke-virtual {v2, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_7
    iget-object v6, p0, LX/0akO;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v3, p1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0akO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0akO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0akO;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0akO;->A00:I

    check-cast v6, LX/01BU;

    invoke-virtual {v6, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0akO;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;

    iget-object v5, p0, LX/0akO;->A05:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    iget-object v6, p0, LX/0akO;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    iget v11, p0, LX/0akO;->A04:I

    iget-object v10, p0, LX/0akO;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    iget-object v8, p0, LX/0akO;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0akO;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0akO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput v1, p0, LX/0akO;->A00:I

    invoke-virtual/range {v3 .. v11}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
