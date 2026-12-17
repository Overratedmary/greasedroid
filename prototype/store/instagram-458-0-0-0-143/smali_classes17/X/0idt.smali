.class public final LX/0idt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0idt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0idt;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0idt;->$t:I

    iput-object p1, p0, LX/0idt;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0idt;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1aA8;II)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0idt;

    invoke-direct {v1, p0, v0, p2, p3}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0idt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0xf

    :goto_0
    new-instance v2, LX/0idt;

    invoke-direct {v2, v3, p2, v1, v0}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0idt;->A00:I

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0idt;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0idt;

    invoke-direct {v2, v1, p2, v0}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0idt;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0idt;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/0idt;

    invoke-direct {v2, v1, p2, v0}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0idt;->A00:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0idt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0idt;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0idt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0idt;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0idt;

    invoke-direct {v2, v1, p2, v0}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0idt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v3, v0, LX/0bii;->A0G:LX/0UAB;

    iget v0, p0, LX/0idt;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iput v2, p0, LX/0idt;->A01:I

    invoke-interface {v3, v4, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_6

    :cond_0
    return-object v1

    :pswitch_1
    iget v2, p0, LX/0idt;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iput v2, p0, LX/0idt;->A00:I

    iput v1, p0, LX/0idt;->A01:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0A(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget v0, p0, LX/0idt;->A00:I

    iput v3, p0, LX/0idt;->A01:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v3, v0, LX/0S7K;->A0H:LX/0UAB;

    iget v0, p0, LX/0idt;->A00:I

    new-instance v4, LX/0UVZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0UVZ;->A00:I

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v3, v0, LX/0S7K;->A0H:LX/0UAB;

    iget v0, p0, LX/0idt;->A00:I

    new-instance v4, LX/0UV1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0UV1;->A00:I

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v3, v0, LX/0S7K;->A0H:LX/0UAB;

    iget v0, p0, LX/0idt;->A00:I

    new-instance v4, LX/0UVB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0UVB;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SES;

    iget-object v3, v0, LX/0SES;->A03:LX/01BV;

    iget v0, p0, LX/0idt;->A00:I

    new-instance v2, LX/0XVL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0XVL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0idt;->A01:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v6, p0, LX/0idt;->A00:I

    iget v7, v0, LX/0bXo;->A01:I

    iget-object v5, v0, LX/0bXo;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0bXo;->A04:Z

    iget-boolean v9, v0, LX/0bXo;->A05:Z

    iget-boolean v10, v0, LX/0bXo;->A03:Z

    iget-boolean v11, v0, LX/0bXo;->A06:Z

    iget-boolean v12, v0, LX/0bXo;->A07:Z

    new-instance v4, LX/0bXo;

    invoke-direct/range {v4 .. v12}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v3, v0, LX/0S7j;->A0x:LX/0UAB;

    iget v0, p0, LX/0idt;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VE0;

    iget-object v3, v0, LX/0VE0;->A0N:LX/0UAB;

    iget v0, p0, LX/0idt;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0idt;->A01:I

    const/4 v0, 0x1

    if-nez v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, LX/0idt;->A00:I

    iput v0, p0, LX/0idt;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bZi;

    iget-object v0, v3, LX/0bZi;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XL2;

    iget v1, p0, LX/0idt;->A00:I

    iget-object v0, v3, LX/0bZi;->A04:Ljava/util/concurrent/Executor;

    iput v4, p0, LX/0idt;->A01:I

    invoke-static {v2, v3, v0, p0, v1}, LX/0bZi;->A00(LX/0XL2;LX/0bZi;Ljava/util/concurrent/Executor;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v4, p0, LX/0idt;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    invoke-virtual {v2}, LX/0bUk;->A03()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-boolean v0, v2, LX/0bUk;->A09:Z

    if-nez v0, :cond_6

    const-string v1, "BeatMarkersAudio"

    const-string v0, "no playback 5000ms after play request -- treating as failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bUk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bUk;

    invoke-virtual {v0}, LX/0bUk;->A03()I

    move-result v4

    if-eqz v4, :cond_6

    iput v4, p0, LX/0idt;->A00:I

    iput v2, p0, LX/0idt;->A01:I

    const-wide/16 v2, 0x1388

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_d
    iget v5, p0, LX/0idt;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0idt;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    iget-object v3, p0, LX/0idt;->A02:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v3, v5, v2}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    iput v5, p0, LX/0idt;->A00:I

    iput v4, p0, LX/0idt;->A01:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    iget v0, p0, LX/0idt;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0idt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v3, p0, LX/0idt;->A00:I

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/0idt;->A01:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0E(Lcom/instagram/common/session/UserSession;LX/0NAF;FI)Lkotlin/Unit;

    :cond_6
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
