.class public final LX/0Aqb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08GQ;LX/0JoA;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x10

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Aqb;->$t:I

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0Aqb;->A00:I

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/1aYm;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x11

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0Aqb;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Aqb;->$t:I

    iput-object p1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0Aqb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Aqb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_0
    new-instance v3, LX/0Aqb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0Aqb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/0Aqb;

    invoke-direct {v3, v1, p2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Aqb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget v2, p0, LX/0Aqb;->A00:I

    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v1, LX/08GQ;

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoA;

    new-instance v3, LX/0Aqb;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0Aqb;-><init>(LX/08GQ;LX/0JoA;LX/0NAF;I)V

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    new-instance v3, LX/0Aqb;

    invoke-direct {v3, p2, v0}, LX/0Aqb;-><init>(LX/0NAF;LX/1aYm;)V

    iput-object p1, v3, LX/0Aqb;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Aqb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Aqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Aqb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x79cdc245

    new-instance v5, LX/01ts;

    invoke-direct {v5, v0}, LX/01ts;-><init>(I)V

    iget-object v4, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v4, LX/04xa;

    iget-object v2, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/06qC;

    const/4 v1, 0x0

    new-instance v0, LX/0BHE;

    invoke-direct {v0, v4, v2, v1}, LX/0BHE;-><init>(LX/04xa;LX/06qC;LX/0NAF;)V

    iput v6, p0, LX/0Aqb;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_29

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Aqb;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-nez v0, :cond_a

    goto/16 :goto_e

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HWP;

    iget-object v1, v0, LX/0HWP;->A04:LX/0UAB;

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Aqb;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casper/IgSignalsCasper;

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0Aqb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casper/IgSignalsCasper;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    new-instance v2, LX/0Dvy;

    invoke-direct {v2, v4, v6}, LX/0Dvy;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0ltr;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v2, v4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Aqb;->A00:I

    invoke-static {p0, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gor;

    iget-object v5, v0, LX/0Gor;->A03:LX/01BV;

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fb28d2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_1
    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_transition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0HPd;->A00:I

    iput-object v0, v1, LX/0HPd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Aqb;->A00:I

    invoke-interface {v5, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gox;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_29

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gow;

    iget-object v2, v0, LX/0Gow;->A05:LX/01BV;

    sget-object v1, LX/0HPf;->A00:LX/0HPf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Aqb;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gox;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_29

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    iget-object v2, v0, LX/0Goz;->A07:LX/01BV;

    sget-object v1, LX/0HPs;->A00:LX/0HPs;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Aqb;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/05U8;

    iget-object v1, v0, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0Aqb;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x71c00b63

    new-instance v6, LX/01ts;

    invoke-direct {v6, v0}, LX/01ts;-><init>(I)V

    iget-object v5, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0BLG;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0Aqb;->A00:I

    invoke-static {p0, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x9978925

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x68113c23

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0EVe;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Aqb;->A00:I

    invoke-static {v5, v1, p0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0EVe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v1

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0Aqb;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-wide/16 v4, 0x1388

    iget-object v7, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0Aqb;->A00:I

    invoke-static {p0, v0, v4, v5}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gow;

    iget-object v1, v2, LX/0Gow;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_11

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v5, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    iget-object v3, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05T0;

    const/4 v6, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/05T0;->A00()LX/0LRC;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/046M;->A03:LX/046M;

    const v0, 0x3a26ea04

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/05T0;->A00()LX/0LRC;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/046M;->A03:LX/046M;

    const v0, -0x4d1d7cab

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/05T0;->A00()LX/0LRC;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/046M;->A03:LX/046M;

    const v0, 0x3a26ea04

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_c
    iput-object v6, v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x58525845

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    iput-boolean v4, v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A03:Z

    :cond_d
    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/046N;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/046N;->GBD()V

    goto/16 :goto_e

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    move-object v0, v6

    goto :goto_4

    :cond_10
    move-object v0, v6

    goto :goto_3

    :cond_11
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    iput v4, p0, LX/0Aqb;->A00:I

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/05S8;->A00:LX/05S8;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "CXPFbStoriesCurrentPrivacyQuery"

    const-string v8, "xcxp_fb_stories_current_privacy"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JUR;

    if-eqz v1, :cond_29

    iget-boolean v0, v1, LX/0JUR;->A01:Z

    if-ne v0, v4, :cond_29

    iget-boolean v0, v1, LX/0JUR;->A00:Z

    invoke-static {v2, v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;ZZ)V

    goto/16 :goto_e

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    iput v4, p0, LX/0Aqb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1A(LX/0lro;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_13

    return-object v3

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A05()V

    goto/16 :goto_e

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f17003354a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_17
    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_15

    iput v5, p0, LX/0Aqb;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    sget-object v0, LX/05oe;->A08:LX/05oe;

    iput v5, p0, LX/0Aqb;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_19

    return-object v3

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v1, v4

    goto :goto_7

    :cond_1a
    invoke-static {p1}, LX/07Qj;->A0B(Ljava/util/List;)J

    move-result-wide v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v0, v1, v2}, LX/00tH;->A00(Ljava/util/List;Ljava/util/List;J)LX/00tF;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_7
    :try_start_2
    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    const/4 v5, 0x0

    goto :goto_8

    :catch_2
    move-exception v2

    :goto_8
    const-string v1, "Refresh cache read failed"

    const/16 v0, 0x77a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v5, :cond_29

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :catch_3
    move-exception v0

    throw v0

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v1, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Z3;

    if-eqz v0, :cond_29

    invoke-static {v0, v2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_e

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Z3;

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v2, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/01Z3;->A01:Z

    if-eqz v0, :cond_1d

    const-wide/16 v0, 0x0

    :goto_9
    iput v4, p0, LX/0Aqb;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_1d
    instance-of v1, v1, LX/0DsO;

    iget-object v0, v2, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-eqz v1, :cond_1e

    const-wide v0, 0x820f17001c1bc6L

    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto :goto_9

    :cond_1e
    const-wide v0, 0x820f17001a1bc5L

    goto :goto_a

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v4, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v4, LX/03LA;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, v4, LX/03LA;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135569    # 1.9584E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iget-object v1, v4, LX/03LA;->A02:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v1, v4, LX/03LA;->A06:LX/03Mz;

    sget-object v0, LX/0hYN;->A08:LX/0hYN;

    invoke-virtual {v1, v0}, LX/03Mz;->A00(LX/0hYN;)V

    iget-object v0, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0phv;

    invoke-direct {v3, v0, v4}, LX/0phv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03LA;)V

    iget-object v2, v4, LX/03LA;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/03LA;

    iget-object v0, v0, LX/03LA;->A05:Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    iput v1, p0, LX/0Aqb;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1f

    return-object v3

    :pswitch_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0Aqb;->A00:I

    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/08GQ;

    iget-object v0, v0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v0, :cond_21

    const-string v0, "subTabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget-object v2, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoA;

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0JoA;->A0l(I)V

    goto :goto_b

    :pswitch_12
    iget-object v5, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v5, LX/02Ji;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYm;

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v0}, LX/02Ji;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_29

    const/16 v0, 0x39

    new-instance v1, LX/0Awb;

    invoke-direct {v1, v5, v0}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Aqb;->A00:I

    invoke-interface {v2, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :cond_25
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Aqb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_26

    goto :goto_d

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v0, v0, LX/02KS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSR;

    iput v6, p0, LX/0Aqb;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0aSR;->A01(LX/0NAF;Z)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v3, :cond_27

    return-object v3

    :goto_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast p1, LX/0Wf6;

    iget-object v7, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v7, LX/02KS;

    const/4 v2, 0x0

    iput-boolean v2, v7, LX/02KS;->A07:Z

    invoke-static {v7}, LX/02KS;->A01(LX/02KS;)V

    sget-object v0, LX/0Wf6;->A04:LX/0Wf6;

    if-ne p1, v0, :cond_28

    iget-boolean v0, v7, LX/02KS;->A04:Z

    if-nez v0, :cond_28

    iget-boolean v0, v7, LX/02KS;->A06:Z

    if-nez v0, :cond_28

    iget-object v1, v7, LX/02KS;->A09:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/02KS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean v6, v7, LX/02KS;->A06:Z

    iget-object v5, p0, LX/0Aqb;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v7, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v3, LX/0Tx7;

    invoke-direct {v3, v7, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0Tx7;

    invoke-direct {v1, v7, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0G6j;

    invoke-direct {v2}, LX/0G6j;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0G6j;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0G6j;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f547ae1    # 0.83f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v6, v1, LX/0DJs;->A1r:Z

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_e

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_4
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v1, LX/02KS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02KS;->A07:Z

    iput-boolean v0, v1, LX/02KS;->A06:Z

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto :goto_e

    :catch_5
    iget-object v1, p0, LX/0Aqb;->A02:Ljava/lang/Object;

    check-cast v1, LX/02KS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02KS;->A07:Z

    iput-boolean v0, v1, LX/02KS;->A06:Z

    :cond_29
    :goto_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
