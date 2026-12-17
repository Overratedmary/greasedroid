.class public final LX/1Kwm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/1Kwm;->$t:I

    iput-boolean p5, p0, LX/1Kwm;->A03:Z

    iput-object p2, p0, LX/1Kwm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1Kwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/1Kwm;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/1Kwm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kwm;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Kwm;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/1Kwm;

    invoke-direct/range {v1 .. v6}, LX/1Kwm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/1Kwm;->A03:Z

    iget-object v3, p0, LX/1Kwm;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Kwm;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kwm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    iget v1, v15, LX/1Kwm;->$t:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget v8, v15, LX/1Kwm;->A00:I

    const/4 v7, 0x0

    const/16 v0, 0x442

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_0

    if-eq v8, v3, :cond_6

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch LX/0DhE; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v11, v15, LX/1Kwm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v13, "fs/delete"

    sget-object v12, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v10, v15, LX/1Kwm;->A02:Ljava/lang/String;

    iget-boolean v8, v15, LX/1Kwm;->A03:Z

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v9

    const-string v0, "path"

    invoke-static {v0, v10, v9}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v0, 0x17d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v0, v9}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v9}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v1, v15, LX/1Kwm;->A00:I

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const-wide/16 v17, 0x7530

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6
    :try_end_2
    .catch LX/0DhE; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v9

    :try_start_3
    iget-object v8, v15, LX/1Kwm;->A02:Ljava/lang/String;

    const-string v0, "workspace/"

    invoke-static {v8, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v8, v9, LX/0DhE;->A00:I

    const/16 v0, 0x194

    if-eq v8, v0, :cond_2

    iget-object v8, v9, LX/0DhE;->A01:Ljava/lang/String;

    const-string v0, "not_found"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_2
    :goto_0
    iget-object v3, v15, LX/1Kwm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    iget-object v2, v15, LX/1Kwm;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_4
    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B:LX/1aXn;

    iput v4, v15, LX/1Kwm;->A00:I

    invoke-interface {v0, v2, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Post-delete notification failed (%s)"

    invoke-static {v5, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_4
    :try_start_5
    throw v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v10

    iget-object v8, v15, LX/1Kwm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v9, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/021X;

    iget-object v4, v15, LX/1Kwm;->A02:Ljava/lang/String;

    :cond_5
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "File deletion failed (%s)"

    invoke-static {v5, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v4

    const/16 v1, 0x46

    new-instance v0, LX/0689;

    invoke-direct {v0, v8, v7, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v15, LX/1Kwm;->A00:I

    invoke-static {v15, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_8
    throw v10

    :cond_9
    iget v0, v15, LX/1Kwm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v15, LX/1Kwm;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/1Kwm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v1, v15, LX/1Kwm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0vnq;->A06:Z

    if-ne v0, v2, :cond_c

    iput v2, v15, LX/1Kwm;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget v0, v15, LX/1Kwm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/1Kwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v0, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v2

    iget-object v1, v15, LX/1Kwm;->A02:Ljava/lang/String;

    iget-boolean v0, v15, LX/1Kwm;->A03:Z

    iput v3, v15, LX/1Kwm;->A00:I

    invoke-virtual {v2, v1, v15, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
