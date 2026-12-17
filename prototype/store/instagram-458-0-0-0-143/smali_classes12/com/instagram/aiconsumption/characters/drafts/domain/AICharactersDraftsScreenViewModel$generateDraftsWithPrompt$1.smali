.class public final Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.aiconsumption.characters.drafts.domain.AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1"
    f = "AICharactersDraftsScreenViewModel.kt"
    l = {
        0x1da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mhS;

.field public final synthetic A03:LX/0C0h;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0mhS;LX/0C0h;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A03:LX/0C0h;

    iput-object p4, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A05:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A01:I

    iput-boolean p7, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A07:Z

    iput-object p1, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A02:LX/0mhS;

    iput-object p3, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A04:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A03:LX/0C0h;

    iget-object v4, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A05:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A01:I

    iget-boolean v7, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A07:Z

    iget-object v1, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A02:LX/0mhS;

    iget-object v3, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A04:Ljava/lang/Integer;

    iget-boolean v8, p0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A06:Z

    new-instance v0, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;-><init>(LX/0mhS;LX/0C0h;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_e

    iget-object v6, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A03:LX/0C0h;

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v9, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A01:I

    iget-object v10, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A04:Ljava/lang/Integer;

    iget-boolean v12, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A06:Z

    iget-object v4, v6, LX/0C0h;->A03:LX/0P6I;

    const v3, 0x387b168d

    iget-object v1, v4, LX/0P6I;->A00:LX/01zy;

    const-string v0, "graphql_response_received"

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tv2;

    invoke-static {v0}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A03:LX/0C0h;

    iget-object v8, v7, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v11, v7, LX/0C0h;->A06:Ljava/lang/String;

    iget-object v12, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A05:Ljava/lang/String;

    iget v4, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A01:I

    iget-boolean v3, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A07:Z

    iget-object v10, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A02:LX/0mhS;

    iget-object v0, v7, LX/0C0h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600272e70L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "AUTO"

    :goto_1
    iget-object v0, v7, LX/0C0h;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0m9v;

    iput v5, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A00:I

    move v15, v4

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A01(LX/0m9v;LX/0mhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    iget-object v11, v6, LX/0C0h;->A0H:LX/021X;

    :cond_4
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0KL4;

    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_a

    move-object v0, v2

    :goto_2
    iget-object v14, v1, LX/0KL4;->A01:LX/0ts2;

    iget-object v8, v1, LX/0KL4;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0KL4;->A02:Ljava/lang/String;

    invoke-static {v14, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v1, LX/0KL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0KL4;->A01:LX/0ts2;

    iput v5, v1, LX/0KL4;->A00:I

    iput-object v8, v1, LX/0KL4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0KL4;->A04:Ljava/util/List;

    iput-boolean v5, v1, LX/0KL4;->A05:Z

    iput-object v7, v1, LX/0KL4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v11, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v12, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_6

    iget-object v8, v6, LX/0C0h;->A0L:LX/021X;

    :cond_5
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0Scp;

    instance-of v0, v5, LX/0Q5M;

    if-eqz v0, :cond_d

    check-cast v5, LX/0Q5M;

    iget-object v0, v5, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0Q5M;->A00:I

    sub-int/2addr v0, v9

    invoke-static {v5, v7, v1, v8, v0}, LX/0Q5M;->A01(LX/0Q5M;Ljava/lang/Object;Ljava/util/List;LX/021X;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XZo;

    iget-object v7, v6, LX/0C0h;->A02:LX/0AuC;

    iget-object v1, v8, LX/0XZo;->A05:Ljava/lang/String;

    const-string v0, "character_media_set_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0JE9;->A0I:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v2}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v8, v6, v1, v0}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZo;

    iget-object v0, v0, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, v1, LX/0KL4;->A04:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const-string v0, "Cannot submit prompt while loading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_17

    iget-object v8, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A03:LX/0C0h;

    check-cast v1, LX/04mB;

    iget-object v11, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v5, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A01:I

    iget-object v7, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A04:Ljava/lang/Integer;

    iget-boolean v10, v14, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;->A06:Z

    const v9, 0x387b168d

    if-eqz v11, :cond_11

    iget-object v0, v8, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v0, v9, v11}, LX/0P6I;->A02(ILjava/lang/String;)V

    iget-object v2, v8, LX/0C0h;->A02:LX/0AuC;

    const-string v0, "error"

    invoke-static {v0, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0JE9;->A0U:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    if-nez v10, :cond_f

    iget-object v2, v8, LX/0C0h;->A09:LX/01BV;

    const-string v0, "ai_character_generate_draft_with_prompt_failure"

    new-instance v1, LX/0Q5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q5I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v12, v8, LX/0C0h;->A0H:LX/021X;

    :cond_10
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0KL4;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/0KL4;->A01:LX/0ts2;

    iget-object v3, v0, LX/0KL4;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0KL4;->A04:Ljava/util/List;

    invoke-static {v4, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0KL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KL4;->A01:LX/0ts2;

    iput v0, v1, LX/0KL4;->A00:I

    iput-object v3, v1, LX/0KL4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0KL4;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0KL4;->A05:Z

    iput-object v11, v1, LX/0KL4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v12, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v0, v8, LX/0C0h;->A03:LX/0P6I;

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v9}, LX/06e3;->A0X(I)V

    if-nez v10, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_16

    iget-object v4, v8, LX/0C0h;->A0L:LX/021X;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Scp;

    instance-of v0, v2, LX/0Q5M;

    if-eqz v0, :cond_14

    check-cast v2, LX/0Q5M;

    iget v1, v2, LX/0Q5M;->A00:I

    sub-int/2addr v1, v5

    iget-object v0, v2, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v2, v3, v0, v4, v1}, LX/0Q5M;->A01(LX/0Q5M;Ljava/lang/Object;Ljava/util/List;LX/021X;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    const-string v0, "Cannot submit prompt while loading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v6, LX/0C0h;->A03:LX/0P6I;

    iget-object v1, v0, LX/0P6I;->A00:LX/01zy;

    const-string v0, "has_music"

    invoke-virtual {v1, v3, v0, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v4, v3}, LX/0P6I;->A00(I)V

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
