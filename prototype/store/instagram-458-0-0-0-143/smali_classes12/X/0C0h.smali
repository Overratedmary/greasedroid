.class public final LX/0C0h;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

.field public A01:Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

.field public A02:LX/0AuC;

.field public A03:LX/0P6I;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02po;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/01BV;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/01uh;


# direct methods
.method public static A00(LX/0VUU;)LX/0P4w;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0h;

    iget-object p0, p0, LX/0C0h;->A0S:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P4w;

    return-object p0
.end method

.method public static final A01(LX/0mhS;LX/0ts2;LX/0C0h;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 15

    move-object/from16 v8, p2

    iget-object v1, v8, LX/0C0h;->A03:LX/0P6I;

    const v3, 0x387b168d

    iget-object v0, v1, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    iget-object v2, v8, LX/0C0h;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0P6I;->A00:LX/01zy;

    const-string v0, "persona_id"

    invoke-virtual {v1, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_visual_prompt_gallery"

    move/from16 v14, p6

    invoke-virtual {v1, v3, v0, v14}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    if-nez p6, :cond_0

    iget-object v6, v8, LX/0C0h;->A05:LX/02po;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0M5V;->A00:LX/0Gpm;

    sget-object v2, LX/0M5V;->A01:[LX/0Ngz;

    invoke-static {v6, v4, v2, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v6, v4, v2, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v4, v2, v5, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v1, v8, LX/0C0h;->A09:LX/01BV;

    sget-object v0, LX/0Q5L;->A00:LX/0Q5L;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v12, 0x1

    const/4 v4, 0x2

    move-object/from16 v9, p3

    move/from16 v13, p5

    if-nez p5, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0C0h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    if-ne v1, v4, :cond_6

    const-wide v0, 0x820856002a1219L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0C0h;->A0H:LX/021X;

    move-object/from16 v10, p4

    if-ne v9, v0, :cond_4

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KL4;->A01:LX/0ts2;

    iput v12, v1, LX/0KL4;->A00:I

    iput-object v10, v1, LX/0KL4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0KL4;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0KL4;->A05:Z

    iput-object v2, v1, LX/0KL4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    if-nez p6, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_3

    iget-object v5, v8, LX/0C0h;->A0L:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Scp;

    instance-of v0, v2, LX/0Q5M;

    if-eqz v0, :cond_7

    check-cast v2, LX/0Q5M;

    iget v1, v2, LX/0Q5M;->A00:I

    add-int/2addr v1, v12

    iget-object v0, v2, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v2, v4, v0, v5, v1}, LX/0Q5M;->A01(LX/0Q5M;Ljava/lang/Object;Ljava/util/List;LX/021X;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, v8, LX/0C0h;->A03:LX/0P6I;

    iget-object v1, v0, LX/0P6I;->A00:LX/01zy;

    const-string v0, "graphql_request_started"

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;

    move-object v7, p0

    invoke-direct/range {v6 .. v14}, Lcom/instagram/aiconsumption/characters/drafts/domain/AICharactersDraftsScreenViewModel$generateDraftsWithPrompt$1;-><init>(LX/0mhS;LX/0C0h;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0KL4;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0KL4;->A01:LX/0ts2;

    iget-object v4, v0, LX/0KL4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0KL4;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KL4;->A01:LX/0ts2;

    iput v12, v1, LX/0KL4;->A00:I

    iput-object v10, v1, LX/0KL4;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0KL4;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0KL4;->A05:Z

    iput-object v2, v1, LX/0KL4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v6, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const-wide v0, 0x82085600081215L

    goto/16 :goto_0

    :cond_7
    const-string v0, "Cannot submit prompt while loading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0C0h;)V
    .locals 0

    iget-object p0, p0, LX/0C0h;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QTE;

    invoke-virtual {p0}, LX/0QTE;->A00()V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v1, p0, LX/0C0h;->A0W:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0C0h;->A0W:LX/01uh;

    iget-object v0, p0, LX/0C0h;->A03:LX/0P6I;

    const v2, 0x387b168d

    iget-object v1, v0, LX/0P6I;->A00:LX/01zy;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    return-void
.end method

.method public final A1B()V
    .locals 12

    iget-object v2, p0, LX/0C0h;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scp;

    instance-of v0, v4, LX/0Q5M;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0Q5M;

    iget v8, v0, LX/0Q5M;->A00:I

    iget-object v7, v0, LX/0Q5M;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v10, v0, LX/0Q5M;->A05:Z

    iget-boolean v11, v0, LX/0Q5M;->A04:Z

    iget-object v6, v0, LX/0Q5M;->A02:LX/0SdG;

    const/4 v9, 0x1

    invoke-static/range {v5 .. v11}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0RcH;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C()V
    .locals 10

    const/4 v5, 0x5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VTd;

    invoke-direct {v0, v1, v3}, LX/0VTd;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    new-instance v5, LX/15zh;

    invoke-direct {v5, v0}, LX/15zh;-><init>(LX/02bR;)V

    iget-object v3, p0, LX/0C0h;->A0K:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O6U;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0O6U;->A00:LX/0ts2;

    iget-object v7, v1, LX/0O6U;->A03:Ljava/util/List;

    iget-object v8, v1, LX/0O6U;->A04:Ljava/util/List;

    iget-boolean v9, v1, LX/0O6U;->A05:Z

    iget-object v6, v1, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v0

    :cond_2
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1D(LX/0m9v;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0C0h;->A03:LX/0P6I;

    const/4 v5, 0x0

    const v1, 0x387b363a

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/0C0h;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/0RcH;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/0C0h;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.aiconsumption.characters.drafts.domain.UiState.Loaded"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q5M;

    iget-object v1, v1, LX/0Q5M;->A01:LX/0ts2;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/0C0h;->A01(LX/0mhS;LX/0ts2;LX/0C0h;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A1F(LX/0mhS;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x1

    move-object v4, p0

    iget-object v0, p0, LX/0C0h;->A0W:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0C0h;->A1A()V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0RRA;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0RRA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0h;->A0W:LX/01uh;

    return-void
.end method

.method public final A1G(LX/0ts2;LX/0XZo;)V
    .locals 7

    iget-object v6, p0, LX/0C0h;->A0I:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p2, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v3, p2, LX/0XZo;->A07:Z

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v0, LX/0P4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0P4w;->A00:LX/0ts2;

    iput-object p2, v0, LX/0P4w;->A01:LX/0XZo;

    iput-object v4, v0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v0, LX/0P4w;->A05:Z

    iput-boolean v3, v0, LX/0P4w;->A04:Z

    iput-object v2, v0, LX/0P4w;->A03:LX/02bQ;

    invoke-static {v5, v0, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x0

    iget-object v3, p0, LX/0C0h;->A0I:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0P4w;

    if-eqz v5, :cond_3

    iget-object v9, v5, LX/0P4w;->A01:LX/0XZo;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8u;

    iget-object v0, v0, LX/0K8u;->A00:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8u;

    const/4 v10, 0x0

    iget-object v2, v0, LX/0K8u;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0K8u;->A03:Z

    new-instance v1, LX/0K8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p3

    iput-object v8, v1, LX/0K8u;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0K8u;->A01:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0K8u;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0K8u;->A03:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x1ef

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/0XZo;->A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;

    move-result-object v0

    invoke-static {v5, v0}, LX/0P4w;->A01(LX/0P4w;LX/0XZo;)LX/0P4w;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void
.end method
