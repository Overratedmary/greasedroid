.class public final LX/0X3U;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0X3U;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0X3U;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0X3U;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0X3U;->A05:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0X3U;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0X3U;->$t:I

    iput-boolean p3, p0, LX/0X3U;->A05:Z

    iput-object p1, p0, LX/0X3U;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0X3U;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0X3U;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0X3U;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0X3U;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p7, p0, LX/0X3U;->A05:Z

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0X3U;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0X3U;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    iget-boolean v2, p0, LX/0X3U;->A05:Z

    iget-object v0, p0, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    new-instance v1, LX/0X3U;

    invoke-direct {v1, v0, p2, v2}, LX/0X3U;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)V

    iput-object p1, v1, LX/0X3U;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v9, p0, LX/0X3U;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, p0, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    iget-boolean v12, p0, LX/0X3U;->A05:Z

    iget-object v8, p0, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v8, LX/0l2j;

    new-instance v1, LX/0X3U;

    move-object v7, v1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0X3U;-><init>(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)V

    iput-object p1, v1, LX/0X3U;->A04:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0X3U;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0X3U;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0X3U;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0X3U;->A05:Z

    iget-object v3, p0, LX/0X3U;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0X3U;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0X3U;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0X3U;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0X3U;->A05:Z

    iget-object v3, p0, LX/0X3U;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0X3U;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0X3U;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0X3U;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0X3U;->A05:Z

    iget-object v3, p0, LX/0X3U;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0X3U;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0X3U;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0X3U;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0X3U;->A05:Z

    iget-object v3, p0, LX/0X3U;->A04:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v1, LX/0X3U;

    invoke-direct/range {v1 .. v8}, LX/0X3U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0X3U;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0X3U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0X3U;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_16

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0X3U;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0X3U;->A02:Ljava/lang/Object;

    check-cast v8, LX/0tAc;

    iget-object v7, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v6, v1, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v6, LX/01fS;

    iget-boolean v4, v1, LX/0X3U;->A05:Z

    iget-object v5, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iQ1;

    iput v3, v1, LX/0X3U;->A00:I

    instance-of v0, v8, LX/0pAh;

    if-eqz v0, :cond_0

    check-cast v8, LX/0pAh;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v1

    move v13, v4

    invoke-static/range {v8 .. v13}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A02(LX/0pAh;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eq v1, v2, :cond_17

    return-object v1

    :cond_0
    instance-of v0, v8, LX/0p9g;

    if-eqz v0, :cond_1

    check-cast v8, LX/0p9g;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v1

    move v13, v4

    invoke-static/range {v8 .. v13}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A00(LX/0p9g;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0pAa;

    if-eqz v0, :cond_2

    check-cast v8, LX/0pAa;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v1

    move v13, v4

    invoke-static/range {v8 .. v13}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A01(LX/0pAa;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/0p9e;

    if-eqz v0, :cond_13

    check-cast v8, LX/0p9e;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0p9e;->A00:LX/0iJ3;

    iget-object v7, v6, LX/0iJ3;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v1, v7}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v14, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v14, v1, v8}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    sget-object v10, LX/0iQc;->A06:LX/0iQc;

    iget-object v1, v6, LX/0iJ3;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v12, v0, v8}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    iget-object v0, v6, LX/0iJ3;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p6f;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0X3S;

    invoke-direct {v11, v1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0iJ3;->A03:Z

    new-instance v7, LX/0X3v;

    move-object v9, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v4

    move/from16 v20, v0

    move/from16 v21, v5

    move/from16 v18, v3

    invoke-direct/range {v7 .. v21}, LX/0X3v;-><init>(LX/0mBy;LX/0mC3;LX/0tAI;LX/0W7T;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lQ6;Ljava/lang/Integer;ZZZZ)V

    new-instance v1, LX/0pEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pEH;->A00:LX/0X3v;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f13041d

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    goto :goto_1

    :cond_4
    iget-object v6, v1, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0X3U;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v8, :cond_6

    if-eq v3, v7, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v6, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    goto/16 :goto_5

    :cond_6
    iget-object v6, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    iget-object v3, v1, LX/0X3U;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    goto/16 :goto_4

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0X3U;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v1, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v1, LX/0X3U;->A02:Ljava/lang/Object;

    check-cast v7, LX/0d6F;

    iget-boolean v10, v1, LX/0X3U;->A05:Z

    iget-object v6, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Typeface;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v0, v1, LX/0X3U;->A00:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/1Kzm;

    invoke-direct/range {v4 .. v10}, LX/1Kzm;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;Z)V

    invoke-static {v1, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/io/File;

    iget-object v3, v1, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "image/png"

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1E()V

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v9, v1, LX/0X3U;->A05:Z

    if-eqz v9, :cond_b

    iget-object v0, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0I:Z

    if-eqz v0, :cond_b

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    if-eqz v9, :cond_d

    iget-object v0, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/10ec;

    const v16, 0x7fbff

    const/4 v10, 0x0

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v8

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    invoke-static/range {v10 .. v32}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    iget-object v12, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0vxn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0vxn;->A01()V

    :cond_e
    const/4 v11, 0x0

    :try_start_1
    const/4 v3, 0x7

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v12, v11, v3, v9}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    invoke-static {v10, v0, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v5, 0x8

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v12, v11, v5, v9}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v10, v0, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    iput-object v11, v1, LX/0X3U;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0X3U;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0X3U;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0X3U;->A00:I

    invoke-static {v12, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto :goto_7

    :goto_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v1, LX/0X3U;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0X3U;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0X3U;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0X3U;->A00:I

    check-cast v3, LX/01BU;

    invoke-virtual {v3, v1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto :goto_8

    :goto_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v1, LX/0X3U;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0X3U;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0X3U;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0X3U;->A00:I

    check-cast v6, LX/01BU;

    invoke-virtual {v6, v1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    goto :goto_9

    :goto_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A03(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_3

    :goto_7
    return-object v2

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :catchall_0
    move-exception v3

    iget-object v0, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :goto_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ec;

    invoke-static {v0}, LX/10ec;->A03(LX/10ec;)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_13
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    :cond_14
    throw v3

    :catch_1
    move-exception v0

    throw v0

    :cond_15
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0X3U;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hNB;

    iget-object v4, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v3, v1, LX/0X3U;->A02:Ljava/lang/Object;

    check-cast v3, LX/01fS;

    iget-boolean v2, v1, LX/0X3U;->A05:Z

    iget-object v0, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v0, LX/0l2j;

    iget-object v0, v0, LX/0l2j;->A00:LX/0tAT;

    iput v6, v1, LX/0X3U;->A00:I

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move v13, v2

    invoke-static/range {v8 .. v13}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A04(LX/0tAT;LX/0hNB;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_16
    iget-object v8, v1, LX/0X3U;->A04:Ljava/lang/Object;

    check-cast v8, LX/0hNB;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0X3U;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0X3U;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v4, v1, LX/0X3U;->A01:Ljava/lang/Object;

    check-cast v4, LX/01fS;

    iget-boolean v3, v1, LX/0X3U;->A05:Z

    iget-object v0, v1, LX/0X3U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0l2j;

    iget-object v2, v0, LX/0l2j;->A00:LX/0tAT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X3U;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0X3U;->A00:I

    move-object v9, v2

    move-object v10, v8

    move-object v11, v5

    move-object v12, v4

    move-object v13, v1

    move v14, v3

    invoke-static/range {v9 .. v14}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A04(LX/0tAT;LX/0hNB;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-ne v2, v7, :cond_17

    return-object v7

    :cond_17
    return-object v2

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
