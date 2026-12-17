.class public final LX/0icW;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/1aXn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0icW;->$t:I

    iput p3, p0, LX/0icW;->A04:I

    iput-object p2, p0, LX/0icW;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;LX/0NAF;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0icW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0icW;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0icW;->A04:I

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0icW;->A01:I

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0icW;->A00:I

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0icW;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0icW;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget v1, p0, LX/0icW;->A04:I

    iget-object v0, p0, LX/0icW;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v2, LX/0icW;

    invoke-direct {v2, p2, v0, v1}, LX/0icW;-><init>(LX/0NAF;LX/1aXn;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0icW;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v6, p0, LX/0icW;->A04:I

    iget v7, p0, LX/0icW;->A01:I

    iget v8, p0, LX/0icW;->A00:I

    iget-object v4, p0, LX/0icW;->A05:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    new-instance v2, LX/0icW;

    invoke-direct/range {v2 .. v8}, LX/0icW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;LX/0NAF;III)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0icW;->$t:I

    if-eqz v0, :cond_3

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icW;->A02:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget v6, p0, LX/0icW;->A01:I

    iget v5, p0, LX/0icW;->A00:I

    iget-object v4, p0, LX/0icW;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v5, p0, LX/0icW;->A04:I

    iget-object v4, p0, LX/0icW;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    add-int/lit8 v0, v6, 0x1

    :try_start_0
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, p0, LX/0icW;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0icW;->A00:I

    iput v6, p0, LX/0icW;->A01:I

    iput v7, p0, LX/0icW;->A02:I

    invoke-interface {v4, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Post link request failed"

    const-string v0, "MusePostPermalinkFetch"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_3
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icW;->A02:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0icW;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v3, p0, LX/0icW;->A04:I

    iget v2, p0, LX/0icW;->A01:I

    iget v1, p0, LX/0icW;->A00:I

    iget-object v0, p0, LX/0icW;->A05:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1H(LX/08NB;III)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    const/4 v9, 0x0

    iget v6, v0, LX/0bXo;->A00:I

    iget v7, v0, LX/0bXo;->A01:I

    iget-object v5, v0, LX/0bXo;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0bXo;->A04:Z

    iget-boolean v10, v0, LX/0bXo;->A03:Z

    iget-boolean v11, v0, LX/0bXo;->A06:Z

    iget-boolean v12, v0, LX/0bXo;->A07:Z

    new-instance v4, LX/0bXo;

    invoke-direct/range {v4 .. v12}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v2, p0, LX/0icW;->A02:I

    invoke-interface {v1, v4, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :cond_6
    return-object v3
.end method
