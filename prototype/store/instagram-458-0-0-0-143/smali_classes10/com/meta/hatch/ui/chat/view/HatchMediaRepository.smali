.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A03:LX/0xso;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0xso;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03:LX/0xso;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    const/4 v12, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hzM;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0hzM;

    iget v0, v11, LX/0hzM;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v11, LX/0hzM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0hzM;->A01:I

    :goto_0
    iget-object v15, v11, LX/0hzM;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0hzM;->A01:I

    const-string v9, "video/"

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v12, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0hzM;

    invoke-direct {v11, v14, v3}, LX/0hzM;-><init>(Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CWZ()Lcom/instagram/hatch/IgHatchMediaSaver;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10Lf;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v9, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v7, v11, LX/0hzM;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0hzM;->A0B:Ljava/lang/Object;

    iput-object v3, v11, LX/0hzM;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A09:Ljava/lang/Object;

    iput-object v5, v11, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v13, v11, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/0hzM;->A07:Ljava/lang/Object;

    iput v1, v11, LX/0hzM;->A02:I

    iput v6, v11, LX/0hzM;->A00:I

    move/from16 v2, v17

    iput v2, v11, LX/0hzM;->A01:I

    invoke-virtual {v14, v0, v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v10, :cond_a

    move-object v8, v4

    goto :goto_3

    :cond_8
    iget v6, v11, LX/0hzM;->A00:I

    iget v1, v11, LX/0hzM;->A02:I

    iget-object v8, v11, LX/0hzM;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v13, v11, LX/0hzM;->A06:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v11, LX/0hzM;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v0, v11, LX/0hzM;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v11, LX/0hzM;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v11, LX/0hzM;->A0B:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v11, LX/0hzM;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, Ljava/io/File;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/10Lf;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    move v6, v1

    move-object/from16 v1, v16

    invoke-static {v1, v9}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    invoke-static {v15, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ESK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ESK;->A00:Ljava/io/File;

    iput-object v2, v1, LX/0ESK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ESK;->A01:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0ESK;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0hzM;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A09:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0hzM;->A07:Ljava/lang/Object;

    iput v12, v11, LX/0hzM;->A01:I

    invoke-virtual {v5, v13, v4, v11}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :cond_a
    return-object v10

    :cond_b
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
.end method

.method public final A01(Landroid/net/Uri;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3f

    instance-of v0, p3, LX/0690;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v4, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0690;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x15

    new-instance v6, LX/0589;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v5, LX/0690;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p3, LX/0690;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v2, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0690;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository$saveToDownloads$2;

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository$saveToDownloads$2;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;Ljava/io/File;LX/0NAF;)V

    iput v3, v5, LX/0690;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v1, LX/0NOO;

    invoke-direct/range {v1 .. v7}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0690;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v4, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0690;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/16 v0, 0x1d

    new-instance v6, LX/08lM;

    invoke-direct {v6, v0}, LX/08lM;-><init>(I)V

    const/16 v0, 0x10e

    new-instance v7, LX/0Rw8;

    invoke-direct {v7, v0}, LX/0Rw8;-><init>(I)V

    const/4 v0, 0x0

    const/4 v9, 0x3

    new-instance v8, LX/0NNE;

    invoke-direct {v8, p1, p0, v0}, LX/0NNE;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0NAF;)V

    iput v1, v5, LX/0690;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/network/HatchNetworkRetry;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/00oV;

    iget-object v3, v4, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    const/16 v4, 0x1c

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0N6r;

    iget v3, v5, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0N6r;->A00:I

    :goto_0
    iget-object v9, v5, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v5, LX/0N6r;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v7, :cond_5

    if-eq v8, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0N6r;

    invoke-direct {v5, v2, v7, v4}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v13, "fs/delete"

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v10, LX/07dz;

    invoke-direct {v10}, LX/07dz;-><init>()V

    iget-object v8, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "path"

    invoke-static {v8, v9, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v8, 0x17d5

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v9, v10}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v10}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    new-instance v12, LX/0pYC;

    invoke-direct {v12, v8}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0xfec

    new-instance v10, LX/0lD7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v6, v5, LX/0N6r;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0N6r;->A00:I

    invoke-virtual {v0, v10, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v6, v5, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0li5;

    invoke-virtual {v9}, LX/0li5;->A01()V

    sget-object v8, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v9}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_7

    const-string v0, "ok"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03:LX/0xso;

    if-eqz v8, :cond_8

    iget-object v0, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0xso;->A01:LX/0oND;

    invoke-static {v0}, LX/0xso;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :try_start_1
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0N6r;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0N6r;->A00:I

    invoke-virtual {v2, v1, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchMediaRepository"

    const/16 v0, 0x10bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x4

    instance-of v0, p2, LX/0N5K;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0N5K;

    iget v0, v3, LX/0N5K;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0N5K;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5K;->A00:I

    :goto_0
    iget-object v6, v3, LX/0N5K;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0N5K;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0N5K;

    invoke-direct {v3, p0, p2, v4}, LX/0N5K;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, LX/0N5K;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0N5K;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0N5K;->A00:I

    invoke-virtual {p0, p1, v3}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v3, LX/0N5K;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {p1, v6, v1, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    iput-object v1, v3, LX/0N5K;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0N5K;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0N5K;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v7, v6

    move-object v6, v0

    :goto_1
    check-cast v6, LX/017L;

    iget-object v9, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v10, 0x0

    iput-object v10, v3, LX/0N5K;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0N5K;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0N5K;->A05:Ljava/lang/Object;

    iput v5, v3, LX/0N5K;->A00:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 v11, 0x7

    new-instance v6, LX/0NN9;

    invoke-direct/range {v6 .. v11}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v2, v3, LX/0N5K;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0N5K;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p3

    const/4 v5, 0x7

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0riV;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0riV;

    iget v1, v0, LX/0riV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v1, v6

    check-cast v1, LX/0riV;

    iget v3, v1, LX/0riV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v1, LX/0riV;->A00:I

    :goto_0
    iget-object v5, v1, LX/0riV;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0riV;->A00:I

    const/16 v20, 0x5

    const/16 v19, 0x4

    const/16 v18, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_9

    if-eq v6, v10, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_f

    const/4 v0, 0x4

    if-eq v6, v0, :cond_11

    const/4 v0, 0x5

    if-eq v6, v0, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_2
    throw v8

    :cond_3
    iget-object v9, v1, LX/0riV;->A06:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v6, v1, LX/0riV;->A05:Ljava/lang/Object;

    iget-object v8, v1, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/0riV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/10Lf;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "image"

    :cond_5
    invoke-static {v5}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, ""

    invoke-static {v0, v12}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-static {v11}, LX/10Lf;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    move-object v6, v12

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "."

    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    sub-int v14, v14, v17

    move-object v12, v8

    move v13, v9

    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v5, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iput-object v7, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0riV;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0riV;->A00:I

    invoke-virtual {v4, v11, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    return-object v2

    :cond_8
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v8, v1, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/0riV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v12, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-string v14, "clipboard/"

    iget-object v11, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_13

    iget-object v13, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "%019d"

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    :try_start_1
    iput-object v7, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v9, v1, LX/0riV;->A06:Ljava/lang/Object;

    iput v10, v1, LX/0riV;->A00:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v10

    const/16 v16, 0x8

    new-instance v0, LX/0NN9;

    move-object v14, v8

    move-object v15, v3

    move-object v11, v0

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v10, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/io/File;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    iget-object v10, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v10, v5}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v8, v5}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v11

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v7, Landroid/os/PersistableBundle;

    invoke-direct {v7}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "com.meta.hatch.clipboard_store"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    const-string v0, "clipboard"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/ClipboardManager;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5, v8}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    :try_start_4
    iput-boolean v0, v9, LX/02iz;->A00:Z

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v8

    goto :goto_5

    :catchall_1
    move-exception v8

    :goto_5
    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    const/16 v15, 0x8

    new-instance v5, LX/0NOD;

    move-object v10, v5

    move-object v11, v9

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0riV;->A07:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v1, LX/0riV;->A00:I

    invoke-static {v1, v7, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_d
    new-instance v1, LX/0riV;

    invoke-direct {v1, v4, v6, v5}, LX/0riV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_e
    iget-object v8, v1, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v8

    :goto_6
    return-object v2

    :goto_7
    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    const/16 v15, 0x8

    new-instance v5, LX/0NOD;

    move-object v10, v5

    move-object v11, v9

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v8, v1, LX/0riV;->A08:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v1, LX/0riV;->A00:I

    invoke-static {v1, v7, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_f
    iget-object v8, v1, LX/0riV;->A08:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    return-object v8

    :goto_8
    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    const/16 v13, 0x8

    new-instance v5, LX/0NOD;

    move-object v8, v5

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v1, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0riV;->A06:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v1, LX/0riV;->A00:I

    invoke-static {v1, v7, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_11
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_13
    :try_start_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method
