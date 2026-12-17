.class public final LX/1Kyn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gu1;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/1Kyn;->$t:I

    const/4 v0, 0x1

    if-eq p9, v0, :cond_0

    iput-object p3, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Kyn;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Kyn;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/1Kyn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Kyn;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Kyn;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/1Kyn;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/1Kyn;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/1Kyn;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v0, LX/1Kyn;

    invoke-direct/range {v0 .. v9}, LX/1Kyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyn;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/1Kyn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, p0, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x2

    :goto_1
    new-instance v0, LX/1Kyn;

    invoke-direct/range {v0 .. v9}, LX/1Kyn;-><init>(Landroid/content/Context;LX/0gu1;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget v4, v9, LX/1Kyn;->$t:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/1Kyn;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v1, :cond_6

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_a

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "rpId"

    iget-object v2, v9, LX/1Kyn;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "userId"

    iget-object v2, v9, LX/1Kyn;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "displayName"

    iget-object v2, v9, LX/1Kyn;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "name"

    iget-object v2, v9, LX/1Kyn;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jEp;

    const-string v2, "androidx.credentials.SignalCurrentUserDetailsRequest"

    iput v1, v9, LX/1Kyn;->A00:I

    invoke-static {v2, v4, v9, v3}, LX/0jEp;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0jEp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v9, LX/1Kyn;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    if-eqz v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/1Kyn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/0rla;

    iget-object v13, v9, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v14, v9, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gu1;

    iget-object v11, v9, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/16 v17, 0x2

    new-instance v10, LX/0nrg;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0nrg;-><init>(Landroid/content/Context;LX/0gu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v9, LX/1Kyn;->A00:I

    invoke-interface {v3, v10, v9}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_6
    if-eqz v3, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/0rla;

    iget-object v13, v9, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v14, v9, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gu1;

    iget-object v11, v9, LX/1Kyn;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    new-instance v10, LX/0nrg;

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0nrg;-><init>(Landroid/content/Context;LX/0gu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v9, LX/1Kyn;->A00:I

    invoke-interface {v3, v10, v9}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    if-nez v3, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0J:LX/0q8D;

    iget-object v13, v9, LX/1Kyn;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v15, v9, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v12, v9, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gu1;

    iget-object v11, v9, LX/1Kyn;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/16 v17, 0x0

    new-instance v10, LX/0nrg;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0nrg;-><init>(Landroid/content/Context;LX/0gu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v9, LX/1Kyn;->A00:I

    invoke-interface {v3, v10, v9}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_a
    if-nez v3, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/1Kyn;->A03:Ljava/lang/Object;

    check-cast v3, LX/07MP;

    iget-object v5, v9, LX/1Kyn;->A04:Ljava/lang/String;

    iget-object v6, v9, LX/1Kyn;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IYb;

    iget-object v7, v9, LX/1Kyn;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/1Kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O8X;

    iget-object v8, v9, LX/1Kyn;->A05:Ljava/lang/String;

    iput v1, v9, LX/1Kyn;->A00:I

    invoke-static/range {v2 .. v9}, LX/07MP;->A01(LX/0O8X;LX/07MP;LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_d

    return-object v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v3

    iget-object v2, v9, LX/1Kyn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_c

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :cond_c
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
