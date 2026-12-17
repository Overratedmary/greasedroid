.class public final LX/0oms;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hgS;LX/0d1y;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;LX/0NAF;LX/1aYm;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oms;->$t:I

    iput-object p6, p0, LX/0oms;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oms;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0oms;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0oms;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0oms;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0cNe;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0oms;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0oms;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0oms;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0oms;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;LX/0gTo;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0oms;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oms;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0oms;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0oms;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0oms;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0oms;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0oms;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0oms;->A05:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0oms;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oms;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0oms;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0oms;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oms;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0oms;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v9, p0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aYm;

    iget-object v5, p0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v5, LX/0d1y;

    iget-object v4, p0, LX/0oms;->A03:Ljava/lang/Object;

    check-cast v4, LX/0hgS;

    iget-object v6, p0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v7, p0, LX/0oms;->A05:Ljava/lang/String;

    new-instance v3, LX/0oms;

    invoke-direct/range {v3 .. v9}, LX/0oms;-><init>(LX/0hgS;LX/0d1y;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;LX/0NAF;LX/1aYm;)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v6, p0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gTo;

    iget-object v7, p0, LX/0oms;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fe7;

    new-instance v3, LX/0oms;

    invoke-direct/range {v3 .. v8}, LX/0oms;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;LX/0gTo;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0oms;->A03:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0oms;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0oms;->A05:Ljava/lang/String;

    new-instance v3, LX/0oms;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oms;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cNe;

    iget-object v1, p0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0oms;->A05:Ljava/lang/String;

    new-instance v3, LX/0oms;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0oms;-><init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0cNe;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oms;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oms;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0oms;->$t:I

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oms;->A00:I

    const-string v9, "HatchBugReportUploadQueue"

    const/16 v8, 0x8

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_14

    iget-object v12, v0, LX/0oms;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v4, v0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    goto/16 :goto_8

    :cond_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oms;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rla;

    iget-object v5, v0, LX/0oms;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0oms;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0oms;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0oms;->A05:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance v4, LX/0nsc;

    invoke-direct/range {v4 .. v9}, LX/0nsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/0oms;->A00:I

    invoke-interface {v1, v4, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    iget-object v5, v0, LX/0oms;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oms;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0dgC;

    iget-object v2, v0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gTo;

    iget-object v1, v2, LX/0gTo;->A06:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0igt;

    if-eqz v1, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v7, v0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gTo;

    iget-object v6, v7, LX/0gTo;->A05:Ljava/lang/String;

    const/16 v3, 0xc

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v3}, LX/0S1X;-><init>(I)V

    invoke-static {v8, v6, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    iget-object v6, v7, LX/0gTo;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0oms;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0gTo;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0oms;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0oms;->A00:I

    invoke-static {v8, v6, v3, v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    return-object v2

    :cond_7
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igt;

    iget-object v1, v1, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v11, LX/0dgC;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0igt;

    iget-object v1, v1, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1, v3, v12, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_9
    iget-boolean v1, v11, LX/0dgC;->A03:Z

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    iget-object v1, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v2, LX/0gTo;->A05:Ljava/lang/String;

    const/16 v9, 0x8

    new-instance v8, LX/0TUS;

    invoke-direct/range {v8 .. v13}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v8}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v7, v0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fe7;

    if-eqz v7, :cond_27

    iget-boolean v3, v11, LX/0dgC;->A04:Z

    if-eqz v3, :cond_27

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v2, LX/0gTo;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0fe7;->A00(Ljava/lang/String;)LX/0hmV;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v3, v0, LX/0oms;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0hmV;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v6, LX/0hmV;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0gTo;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v9, v6, LX/0hmV;->A02:Ljava/util/List;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igt;

    iget-object v0, v0, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v5, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v11, LX/0dgC;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0hmV;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0hmV;->A03:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0hmV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0hmV;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0hmV;->A03:Ljava/util/List;

    iput-object v10, v5, LX/0hmV;->A02:Ljava/util/List;

    iput-object v9, v5, LX/0hmV;->A01:Ljava/lang/String;

    iput-boolean v13, v5, LX/0hmV;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v4, LX/0T1Q;

    invoke-direct {v4, v2, v1, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0fLN;

    invoke-direct {v3, v1, v0}, LX/0fLN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v7, LX/0fe7;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v7, LX/0fe7;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    invoke-virtual {v4}, LX/0T1Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    monitor-exit v2

    throw v3

    :cond_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0oms;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v6, "GoogleCastControl"

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_f

    if-eq v9, v1, :cond_10

    if-eq v9, v7, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v13, v0, LX/0oms;->A03:Ljava/lang/Object;

    check-cast v13, LX/0wBl;

    iget-object v15, v0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v15, LX/0xLx;

    iget-object v14, v0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v14, LX/0xOc;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/GoogleCastControlRepository;

    iput v5, v0, LX/0oms;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/casting/data/GoogleCastControlRepository;->A00(Lcom/instagram/casting/data/GoogleCastControlRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/GoogleCastControlRepository;

    iget-object v14, v1, Lcom/instagram/casting/data/GoogleCastControlRepository;->A01:LX/0xOc;

    if-eqz v14, :cond_16

    iget-object v15, v1, Lcom/instagram/casting/data/GoogleCastControlRepository;->A02:LX/0xLx;

    if-eqz v15, :cond_16

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0oms;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0wBl;

    iget-object v1, v1, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_4
    check-cast v13, LX/0wBl;

    if-nez v13, :cond_1a

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Route not found: %s"

    invoke-static {v6, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    move-object v13, v8

    goto :goto_4

    :cond_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v4, v0, LX/0oms;->A05:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-static {v1, v4}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v13}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v1, "report.json"

    invoke-static {v4, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sub-long/2addr v10, v6

    const-wide/32 v6, 0x240c8400

    cmp-long v1, v10, v6

    if-gtz v1, :cond_15

    const-string v1, "running"

    invoke-static {v4, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v4}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A00(Ljava/io/File;)I

    move-result v1

    if-lt v1, v8, :cond_17

    const-string v0, "Gave up on queued bug report after an interrupted run"

    :goto_5
    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v4}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_16
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->createNewFile()Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_7
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/32 v10, 0x83d60

    add-long/2addr v6, v10

    const/4 v1, 0x0

    iput-object v1, v0, LX/0oms;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0oms;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0oms;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0oms;->A00:I

    invoke-static {v13, v4, v0, v6, v7}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;LX/0NAF;J)Ljava/lang/Enum;

    move-result-object v11

    if-ne v11, v2, :cond_18

    goto/16 :goto_c

    :goto_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LX/0bs3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_15

    if-eq v1, v3, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_19
    invoke-static {v4}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A00(Ljava/io/File;)I

    move-result v0

    if-lt v0, v8, :cond_1c

    const-string v0, "Gave up on queued bug report after a server error"

    goto :goto_5

    :cond_1a
    iget-object v1, v13, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v11

    :goto_9
    const-string v12, "Must be called from the main thread."

    invoke-static {v12}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v10, v15, LX/0xLx;->A04:LX/0wB8;

    invoke-virtual {v10}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, LX/0wBg;->A08()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v12}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v1, v9, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v8

    :cond_1b
    if-eqz v8, :cond_1e

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v11, v8

    goto :goto_9

    :cond_1e
    invoke-static {v12}, LX/08je;->A04(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/0wB8;->A04(Z)V

    iput-object v14, v0, LX/0oms;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0oms;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0oms;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0oms;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1f

    return-object v2

    :cond_1f
    :goto_a
    :try_start_3
    iget-object v5, v0, LX/0oms;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v12, LX/0TRt;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0TRt;-><init>(LX/0wBl;LX/0xOc;LX/0xLx;Ljava/lang/String;LX/0NAF;)V

    iput-object v1, v0, LX/0oms;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0oms;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0oms;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0oms;->A00:I

    const-wide/16 v4, 0x3a98

    invoke-static {v0, v12, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_20

    goto :goto_d

    :goto_b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_21

    const-string v1, "Cast session connection timed out for route: %s"

    iget-object v0, v0, LX/0oms;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_21
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to start session: %s"

    invoke-static {v6, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :goto_c
    return-object v2

    :goto_d
    return-object v2

    :catch_1
    move-exception v3

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    throw v3

    :cond_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oms;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0oms;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cNe;

    iget-object v4, v0, LX/0oms;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_23
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cNe;

    iget-object v1, v3, LX/0cNe;->A00:LX/0exq;

    iget-object v4, v1, LX/0exq;->A02:LX/0qph;

    iput-object v4, v0, LX/0oms;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0oms;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0oms;->A00:I

    invoke-interface {v4, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_24

    return-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_24
    :goto_e
    :try_start_6
    iget-object v2, v3, LX/0cNe;->A00:LX/0exq;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, v2, LX/0exq;->A01:LX/0cNe;

    if-ne v1, v3, :cond_25

    iput-object v5, v2, LX/0exq;->A01:LX/0cNe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_25
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    iget-object v2, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v1, v0, LX/0oms;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cNe;

    iget-object v0, v0, LX/0cNe;->A00:LX/0exq;

    invoke-static {v2, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    :goto_f
    monitor-exit v2

    :cond_27
    :goto_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v2

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, v0, LX/0oms;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v1, v0, LX/0oms;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0oms;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cNe;

    iget-object v0, v0, LX/0cNe;->A00:LX/0exq;

    invoke-static {v2, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V

    throw v3
.end method
