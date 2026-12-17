.class public final LX/0ieM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0ieM;->$t:I

    iput-object p1, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ieM;->$t:I

    .line 536870913
    .line 536870914
    iput p4, p0, LX/0ieM;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ieM;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ieM;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;III)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ieM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ieM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ieM;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0ieM;->A01:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0ieM;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ieM;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0ieM;->A03:Ljava/lang/String;

    iget v7, p0, LX/0ieM;->A01:I

    iget v8, p0, LX/0ieM;->A00:I

    iget-object v4, p0, LX/0ieM;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    :goto_0
    new-instance v3, LX/0ieM;

    invoke-direct/range {v3 .. v9}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;III)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieM;->A03:Ljava/lang/String;

    iget v7, p0, LX/0ieM;->A01:I

    iget v8, p0, LX/0ieM;->A00:I

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v3, LX/0ieM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_5
    iget v7, p0, LX/0ieM;->A00:I

    iget-object v4, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_8
    iget-object v4, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieM;->A03:Ljava/lang/String;

    iget v7, p0, LX/0ieM;->A00:I

    const/16 v8, 0x8

    :goto_1
    new-instance v3, LX/0ieM;

    invoke-direct/range {v3 .. v8}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0ieM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ieM;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/0ieM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0ieM;->A00:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0ieM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0ieM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ieM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0ieM;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/046e;->A02:LX/046e;

    iget-object v4, v0, LX/0ieM;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v3

    iget v2, v0, LX/0ieM;->A01:I

    iget v1, v0, LX/0ieM;->A00:I

    invoke-static {v4, v2, v1, v3}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bDN;

    iget-object v1, v1, LX/0bDN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01dY;->A03(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-static {v3, v2, v1}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LX/0ieM;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget v4, v0, LX/0ieM;->A00:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v1, v0, LX/0ieM;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v0, LX/0ieM;->A00:I

    iput v3, v0, LX/0ieM;->A01:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0N(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_1
    iget v4, v0, LX/0ieM;->A00:I

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v1, v0, LX/0ieM;->A03:Ljava/lang/String;

    iput v4, v0, LX/0ieM;->A00:I

    iput v3, v0, LX/0ieM;->A01:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_2
    iget v6, v0, LX/0ieM;->A00:I

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xto;

    iget-object v3, v1, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v2, v0, LX/0ieM;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput v6, v0, LX/0ieM;->A00:I

    iput v4, v0, LX/0ieM;->A01:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A05(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v5, v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/002R;

    iget-object v4, v0, LX/0ieM;->A03:Ljava/lang/String;

    iput v7, v0, LX/0ieM;->A00:I

    iput v2, v0, LX/0ieM;->A01:I

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0RvF;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v9, "VariantGroupDao"

    const-string v10, "deleteAllVariantsForOriginal"

    move-object v11, v0

    move-object v12, v1

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    :cond_3
    return-object v6

    :pswitch_3
    iget v7, v0, LX/0ieM;->A00:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ieM;->A01:I

    const/16 v25, 0x3

    const/16 v24, 0x2

    const/4 v4, 0x0

    const/16 v23, 0x1

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    iget v2, v0, LX/0ieM;->A00:I

    goto/16 :goto_f

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v9

    const/16 v22, 0x0

    move-object/from16 v10, v22

    move/from16 v11, v23

    move v12, v4

    move v13, v11

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0KXZ;->A0j(Ljava/lang/String;ZZZZ)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v1, v0, LX/0ieM;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    if-nez v5, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O:LX/051I;

    iget-object v1, v1, LX/051I;->A01:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0515;

    iget-object v1, v1, LX/0515;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    goto :goto_3

    :cond_b
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81062a002b1e1cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v5, LX/03G6;->A1F:Ljava/lang/String;

    move-object/from16 v97, v1

    move-object v10, v1

    const/16 v18, 0x1c

    :goto_4
    const-string v3, " (1)"

    if-eqz v10, :cond_12

    const-string v17, ""

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v13, 0x18

    move-object v12, v10

    const/16 v2, 0x18

    sget-object v11, LX/0iIT;->A00:Ljava/text/BreakIterator;

    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/text/BreakIterator;->last()I

    move-result v1

    if-ge v13, v1, :cond_d

    invoke-virtual {v11, v13}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11, v13}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    :cond_c
    invoke-virtual {v10, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_d
    invoke-static {v12, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v13, ")"

    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v12, " ("

    invoke-static {v10, v12, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-static {v10, v12, v2, v4}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    add-int/lit8 v1, v14, 0x2

    invoke-virtual {v10, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_12

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-eqz v16, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v15, :cond_e

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v10, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    const v2, 0x7fffffff

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_12

    add-int/lit8 v1, v1, 0x1

    invoke-static {v12, v13, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v2, v18, v1

    if-gtz v2, :cond_f

    move-object/from16 v10, v17

    goto :goto_5

    :cond_f
    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/text/BreakIterator;->last()I

    move-result v1

    if-ge v2, v1, :cond_11

    invoke-virtual {v11, v2}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v11, v2}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    :cond_10
    invoke-virtual {v10, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_11
    :goto_5
    invoke-static {v10, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    move-object v10, v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_4

    :cond_13
    iget-object v3, v5, LX/03G6;->A1F:Ljava/lang/String;

    move-object/from16 v97, v3

    :cond_14
    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    move/from16 v1, v23

    iput v1, v0, LX/0ieM;->A01:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v9, v6, v7, v1}, LX/0Z0G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v1, v5, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-static {v9, v6, v7, v1}, LX/0Z0G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v10, v5, LX/03G6;->A0V:LX/0R7R;

    iget-wide v1, v10, LX/0R7R;->A02:J

    move-wide/from16 v95, v1

    iget-wide v1, v10, LX/0R7R;->A00:J

    move-wide/from16 v93, v1

    iget-object v1, v10, LX/0R7R;->A03:Ljava/util/List;

    move-object/from16 v92, v1

    iget-object v11, v5, LX/03G6;->A0H:LX/049O;

    const/4 v2, 0x0

    if-nez v11, :cond_16

    goto :goto_7

    :cond_15
    move-object/from16 v20, v22

    goto :goto_6

    :goto_7
    move-object v10, v2

    goto/16 :goto_a

    :cond_16
    invoke-static {v9, v6}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/06R2;->A03:LX/065q;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/065q;->A04:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static/range {v16 .. v16}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v1

    iget-object v12, v1, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_17

    const-string v29, "_duplicate_voice_message"

    sget-object v26, LX/04oL;->A01:LX/04oL;

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v31, "voiceover"

    move-object/from16 v27, v13

    move-object/from16 v30, v7

    invoke-virtual/range {v26 .. v31}, LX/04oL;->A0F(LX/0QVa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-static {v14}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v15, v12}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    new-instance v12, LX/0bJx;

    invoke-direct {v12, v1}, LX/0bJx;-><init>(LX/0fxP;)V

    iput-object v14, v12, LX/0bJx;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_19
    iget-object v1, v11, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_1a

    new-instance v12, LX/0S21;

    invoke-direct {v12, v1}, LX/0S21;-><init>(LX/06R2;)V

    iget-object v2, v1, LX/06R2;->A03:LX/065q;

    if-eqz v2, :cond_1b

    new-instance v1, LX/065o;

    invoke-direct {v1, v2}, LX/065o;-><init>(LX/065q;)V

    :goto_9
    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/065o;->A04:Ljava/util/List;

    invoke-virtual {v1}, LX/065o;->A00()LX/065q;

    move-result-object v1

    iput-object v1, v12, LX/0S21;->A08:LX/065q;

    invoke-virtual {v12}, LX/0S21;->A00()LX/06R2;

    move-result-object v2

    :cond_1a
    new-instance v10, LX/049O;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v11, LX/049O;->A01:LX/049Q;

    iput-object v1, v10, LX/049O;->A01:LX/049Q;

    iget-object v1, v11, LX/049O;->A00:LX/0EOQ;

    iput-object v1, v10, LX/049O;->A00:LX/0EOQ;

    iput-object v2, v10, LX/049O;->A03:LX/06R2;

    :goto_a
    invoke-static {v9, v6}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v11

    iget-object v1, v5, LX/03G6;->A1X:Ljava/util/List;

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1b
    new-instance v1, LX/065o;

    invoke-direct {v1}, LX/065o;-><init>()V

    goto :goto_9

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1d
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjP;

    instance-of v1, v2, LX/0nZi;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0nZi;

    iget-object v13, v2, LX/0nZi;->A05:LX/0YPs;

    iget-object v1, v13, LX/0YPs;->A0Z:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "."

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-static {v1, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    const-string v1, "copy_for_drafts"

    invoke-static {v11, v7, v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v14, v12}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v2, LX/0nZi;->A09:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-object v1, v2, LX/0nZi;->A08:Ljava/lang/String;

    move-object/from16 v90, v1

    iget-object v1, v2, LX/0nZi;->A07:LX/0IEn;

    move-object/from16 v89, v1

    iget-object v1, v2, LX/0nZi;->A04:LX/0jF9;

    move-object/from16 v88, v1

    iget-object v1, v2, LX/0nZi;->A03:LX/0jFI;

    move-object/from16 v87, v1

    iget-object v1, v2, LX/0nZi;->A06:LX/0atW;

    move-object/from16 v86, v1

    iget v1, v2, LX/0nZi;->A02:I

    move/from16 v85, v1

    iget-object v1, v2, LX/0nZi;->A0B:Ljava/util/List;

    move-object/from16 v84, v1

    iget-object v1, v2, LX/0nZi;->A0A:Ljava/util/List;

    move-object/from16 v83, v1

    iget-object v1, v2, LX/0nZi;->A0C:Ljava/util/List;

    move-object/from16 v82, v1

    iget v1, v2, LX/0nZi;->A01:I

    move/from16 v81, v1

    iget v1, v2, LX/0nZi;->A00:I

    move/from16 v80, v1

    iget-boolean v1, v2, LX/0nZi;->A0D:Z

    move/from16 v79, v1

    iget v1, v13, LX/0YPs;->A05:I

    move/from16 v62, v1

    iget v1, v13, LX/0YPs;->A08:I

    move/from16 v65, v1

    iget v1, v13, LX/0YPs;->A02:I

    move/from16 v59, v1

    iget-object v1, v13, LX/0YPs;->A0O:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v13, LX/0YPs;->A07:I

    move/from16 v64, v1

    iget v1, v13, LX/0YPs;->A03:I

    move/from16 v60, v1

    iget-wide v1, v13, LX/0YPs;->A0D:J

    move-wide/from16 v77, v1

    iget-wide v1, v13, LX/0YPs;->A0C:J

    move-wide/from16 v71, v1

    iget-boolean v1, v13, LX/0YPs;->A0i:Z

    move/from16 v74, v1

    iget-object v1, v13, LX/0YPs;->A0e:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v13, LX/0YPs;->A0W:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v13, LX/0YPs;->A0c:Ljava/lang/String;

    move-object/from16 v50, v1

    iget v1, v13, LX/0YPs;->A06:I

    move/from16 v63, v1

    iget-object v1, v13, LX/0YPs;->A0J:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v13, LX/0YPs;->A0K:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v13, LX/0YPs;->A0f:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v13, LX/0YPs;->A0M:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v13, LX/0YPs;->A0E:LX/0j6A;

    move-object/from16 v26, v1

    iget-object v1, v13, LX/0YPs;->A0N:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-boolean v1, v13, LX/0YPs;->A0k:Z

    move/from16 v76, v1

    iget-object v1, v13, LX/0YPs;->A0U:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v1, v13, LX/0YPs;->A0h:Z

    move/from16 v73, v1

    iget-wide v15, v13, LX/0YPs;->A00:D

    iget-wide v1, v13, LX/0YPs;->A01:D

    iget v14, v13, LX/0YPs;->A0B:I

    move/from16 v68, v14

    iget v14, v13, LX/0YPs;->A04:I

    move/from16 v61, v14

    iget-object v14, v13, LX/0YPs;->A0X:Ljava/lang/String;

    move-object/from16 v45, v14

    iget-object v14, v13, LX/0YPs;->A0V:Ljava/lang/String;

    move-object/from16 v43, v14

    iget-object v14, v13, LX/0YPs;->A0b:Ljava/lang/String;

    move-object/from16 v49, v14

    iget-object v14, v13, LX/0YPs;->A0G:Ljava/lang/String;

    move-object/from16 v28, v14

    iget-object v14, v13, LX/0YPs;->A0S:Ljava/lang/String;

    move-object/from16 v40, v14

    iget-object v14, v13, LX/0YPs;->A0g:Ljava/util/List;

    move-object/from16 v54, v14

    iget-object v14, v13, LX/0YPs;->A0a:Ljava/lang/String;

    move-object/from16 v48, v14

    iget-object v14, v13, LX/0YPs;->A0L:Ljava/lang/String;

    move-object/from16 v33, v14

    iget-object v14, v13, LX/0YPs;->A0R:Ljava/lang/String;

    move-object/from16 v39, v14

    iget-object v14, v13, LX/0YPs;->A0Q:Ljava/lang/String;

    move-object/from16 v38, v14

    iget-object v14, v13, LX/0YPs;->A0T:Ljava/lang/String;

    move-object/from16 v41, v14

    iget v14, v13, LX/0YPs;->A0A:I

    move/from16 v67, v14

    iget v14, v13, LX/0YPs;->A09:I

    move/from16 v66, v14

    iget-object v14, v13, LX/0YPs;->A0d:Ljava/lang/String;

    move-object/from16 v51, v14

    iget-boolean v14, v13, LX/0YPs;->A0j:Z

    move/from16 v75, v14

    iget-object v14, v13, LX/0YPs;->A0H:Ljava/lang/String;

    move-object/from16 v29, v14

    iget-object v14, v13, LX/0YPs;->A0I:Ljava/lang/String;

    move-object/from16 v30, v14

    iget-object v14, v13, LX/0YPs;->A0Y:Ljava/lang/String;

    move-object/from16 v46, v14

    iget-object v14, v13, LX/0YPs;->A0F:Ljava/lang/Boolean;

    iget-object v13, v13, LX/0YPs;->A0P:Ljava/lang/String;

    invoke-static {v12}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v27, v14

    move-object/from16 v37, v13

    move-wide/from16 v55, v15

    move-wide/from16 v57, v1

    move-wide/from16 v69, v71

    move-wide/from16 v71, v77

    invoke-static/range {v26 .. v76}, LX/0l3y;->A01(LX/0j6A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDIIIIIIIIIIJJZZZZ)LX/0YPs;

    move-result-object v29

    new-instance v2, LX/0nZi;

    move-object/from16 v26, v2

    move-object/from16 v27, v87

    move-object/from16 v28, v88

    move-object/from16 v30, v86

    move-object/from16 v31, v89

    move-object/from16 v32, v91

    move-object/from16 v33, v90

    move-object/from16 v34, v84

    move-object/from16 v35, v83

    move-object/from16 v36, v82

    move/from16 v37, v85

    move/from16 v38, v81

    move/from16 v39, v80

    move/from16 v40, v79

    invoke-direct/range {v26 .. v40}, LX/0nZi;-><init>(LX/0jFI;LX/0jF9;LX/0YPs;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto :goto_d

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "ClipsMediaStickersUtil"

    invoke-static {v1, v2}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1f
    :goto_d
    if-eqz v2, :cond_1d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_20
    :goto_e
    iget-object v12, v5, LX/03G6;->A1g:Ljava/util/List;

    new-instance v2, LX/0R7R;

    move-object/from16 v26, v2

    move-object/from16 v27, v92

    move-wide/from16 v28, v17

    move-wide/from16 v30, v95

    move-wide/from16 v32, v93

    invoke-direct/range {v26 .. v33}, LX/0R7R;-><init>(Ljava/util/List;JJJ)V

    if-nez v3, :cond_21

    move-object/from16 v3, v97

    :cond_21
    new-instance v11, LX/0RFv;

    invoke-direct {v11, v5}, LX/0RFv;-><init>(LX/03G6;)V

    move-object/from16 v1, v22

    iput-object v1, v11, LX/0RFv;->A0z:Ljava/lang/String;

    iput-object v7, v11, LX/0RFv;->A0x:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-virtual {v11, v1}, LX/0RFv;->A02(Ljava/util/List;)V

    move-object/from16 v1, v20

    iput-object v1, v11, LX/0RFv;->A1i:Ljava/util/List;

    iput-object v2, v11, LX/0RFv;->A0V:LX/0R7R;

    iput-object v10, v11, LX/0RFv;->A0H:LX/049O;

    iput-object v9, v11, LX/0RFv;->A1X:Ljava/util/List;

    iput-object v12, v11, LX/0RFv;->A1g:Ljava/util/List;

    move-wide/from16 v1, v17

    iput-wide v1, v11, LX/0RFv;->A01:J

    iput-object v3, v11, LX/0RFv;->A1F:Ljava/lang/String;

    iput-boolean v4, v11, LX/0RFv;->A1x:Z

    invoke-virtual {v11}, LX/0RFv;->A01()LX/03G6;

    move-result-object v5

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81062a002e1e1eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v6}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, LX/0R8T;->A0B(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v5

    :cond_22
    if-ne v5, v8, :cond_25

    :cond_23
    return-object v8

    :cond_24
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LX/03G6;

    iget-object v1, v5, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :try_start_5
    iget-object v2, v0, LX/0ieM;->A02:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    :try_start_6
    iput v1, v0, LX/0ieM;->A00:I

    move/from16 v1, v24

    iput v1, v0, LX/0ieM;->A01:I

    invoke-static {v2, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_23

    const/4 v2, 0x1

    goto :goto_10

    :cond_26
    const/4 v2, 0x0

    goto :goto_11

    :goto_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, LX/03G6;

    :goto_11
    iget-object v9, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v1, v5}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    sget-object v10, LX/0RyU;->A02:LX/0RyU;

    iput v2, v0, LX/0ieM;->A00:I

    move/from16 v1, v25

    iput v1, v0, LX/0ieM;->A01:I

    const/16 v2, 0x21

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v2}, LX/0BUH;-><init>(I)V

    move-object v11, v5

    move-object v12, v0

    move-object v13, v1

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0RyU;LX/03G6;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_27
    :goto_12
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v3

    iget-object v0, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXZ;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K3l;

    iget-object v0, v1, LX/0K3l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v1, LX/0K3l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0QGc;

    const/16 v1, 0xa

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/0ieM;->A00:I

    iget-object v4, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0K3l;

    invoke-virtual {v4}, LX/0K3l;->A00()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-lez v12, :cond_29

    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    iget-object v3, v4, LX/0K3l;->A01:LX/0QVa;

    iget-object v2, v0, LX/0ieM;->A03:Ljava/lang/String;

    iget-boolean v1, v4, LX/0K3l;->A08:Z

    iput v6, v0, LX/0ieM;->A01:I

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v13, v1

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00(LX/0QVa;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_28

    return-object v7

    :pswitch_6
    iget v8, v0, LX/0ieM;->A00:I

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    if-nez v5, :cond_2c

    const/4 v6, 0x0

    :cond_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v5, v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/002R;

    iget-object v4, v0, LX/0ieM;->A03:Ljava/lang/String;

    iput v8, v0, LX/0ieM;->A00:I

    iput v6, v0, LX/0ieM;->A01:I

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0RvF;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v10, "VariantGroupDao"

    const-string v11, "getVariantGroup"

    move-object v12, v0

    move-object v13, v1

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2b

    return-object v7

    :pswitch_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0bIy;

    invoke-direct {v2}, LX/0bIy;-><init>()V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GeC;

    new-instance v3, LX/0cPm;

    invoke-direct {v3, v1}, LX/0cPm;-><init>(LX/0GeC;)V

    iget-object v4, v0, LX/0ieM;->A03:Ljava/lang/String;

    iget v5, v0, LX/0ieM;->A01:I

    iget v6, v0, LX/0ieM;->A00:I

    const/16 v7, 0x1e

    invoke-virtual/range {v2 .. v7}, LX/0bIy;->A02(LX/0kdH;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_31

    iget v1, v0, LX/0ieM;->A00:I

    invoke-static {v5}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    if-lez v0, :cond_30

    if-lez v1, :cond_30

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v5}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v1, v0, v3}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XRy;

    iget-object v2, v1, LX/0XRy;->A07:LX/1aXn;

    iget-object v1, v0, LX/0ieM;->A03:Ljava/lang/String;

    iput v3, v0, LX/0ieM;->A01:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2e

    return-object v4

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget v6, v0, LX/0ieM;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieM;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, LX/017L;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :cond_33
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0emz;

    iget-object v1, v1, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v2

    iget-object v1, v0, LX/0ieM;->A03:Ljava/lang/String;

    iput v6, v0, LX/0ieM;->A00:I

    iput v3, v0, LX/0ieM;->A01:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_32

    :cond_34
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
