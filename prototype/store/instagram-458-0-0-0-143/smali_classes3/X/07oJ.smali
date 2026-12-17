.class public final LX/07oJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/07oJ;

.field public static final A01:LX/05mQ;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07oJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07oJ;->A00:LX/07oJ;

    sget-object v1, LX/05mQ;->A17:LX/05mQ;

    sput-object v1, LX/07oJ;->A01:LX/05mQ;

    sget-object v0, LX/05mQ;->A0I:LX/05mQ;

    filled-new-array {v1, v0}, [LX/05mQ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07oJ;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Cub;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x784d51bb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b02df19

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x7f80db27

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NWk;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NWk;->A09()LX/0AzM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0bbg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bbg;->A00:LX/0NWk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09Cd;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return-object v6

    :cond_6
    return-object v7
.end method


# virtual methods
.method public final AvU(LX/0dBE;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Cub;->A00:LX/0JLh;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cub;

    invoke-static {v0}, LX/07oJ;->A00(LX/0Cub;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B2w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BXL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final D4Z()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/07oJ;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final Dov()LX/05mQ;
    .locals 1

    sget-object v0, LX/07oJ;->A01:LX/05mQ;

    return-object v0
.end method

.method public final synthetic EKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMz(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0Gwl;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0Lyu;)Z

    move-result v0

    return v0
.end method

.method public final Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/0bbg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bbg;

    iget-object v0, v1, LX/0bbg;->A00:LX/0NWk;

    invoke-virtual {v0}, LX/0NWk;->A09()LX/0AzM;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v7, v2, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v7, :cond_1f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x36452d

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7966cd12

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xb1ddf58

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BhN()LX/060x;

    move-result-object v2

    sget-object v1, LX/060x;->A04:LX/060x;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-ne v5, v0, :cond_1f

    const v0, 0x4ef03103

    invoke-interface {v9, v0}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v0

    if-ne v1, v0, :cond_1f

    const v0, -0x57f9024e

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EKJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x50de5fa2

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EVm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x71f068ca

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EWa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x33f6c0ea    # -3.597833E7f

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x616c2d35

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/060y;->A00(Ljava/lang/String;)LX/060y;

    move-result-object v1

    :goto_2
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v0

    if-ne v1, v0, :cond_1f

    const v0, -0x3f42d9df

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, LX/0AzM;->A09()LX/09Wh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Clf()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, LX/0AzM;->A09()LX/09Wh;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Clf()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, LX/0AzM;->A0A()LX/0AIv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_6
    move-object v0, v6

    goto :goto_6

    :cond_7
    move-object v1, v6

    goto :goto_5

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    move-object v1, v6

    goto :goto_3

    :cond_a
    move-object v1, v6

    goto :goto_2

    :goto_7
    const/4 v2, 0x1

    :cond_b
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-ne v2, v0, :cond_1f

    invoke-virtual {v10}, LX/0AzM;->A0A()LX/0AIv;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0AIv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-ne v2, v0, :cond_1f

    invoke-virtual {v10}, LX/0AzM;->A0A()LX/0AIv;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0AIv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_8
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-ne v1, v0, :cond_1f

    invoke-virtual {v10}, LX/0AzM;->A0A()LX/0AIv;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, -0x5191e9ed

    invoke-interface {v11, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    move-object v5, v1

    goto :goto_a

    :cond_13
    invoke-interface {v11, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/09Wk;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v5, v1

    invoke-interface {v11, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_15
    :goto_a
    check-cast v5, LX/09Wk;

    const/4 v2, 0x1

    if-nez v5, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-ne v2, v0, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x4fbb242d

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    move-object v2, v1

    goto :goto_b

    :cond_1a
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/09Wg;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v2, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1c
    :goto_b
    check-cast v2, LX/09Wg;

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v6

    :cond_1d
    invoke-static {v6}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    if-ne v1, v0, :cond_1f

    goto/16 :goto_1

    :cond_1e
    move-object v0, v6

    goto :goto_c

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_20

    move-object v2, v1

    :cond_20
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
