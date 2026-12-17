.class public final LX/0pvw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pvw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pvw;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pvw;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0pvw;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pvw;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0pvw;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0pvw;->$t:I

    iput-object p1, p0, LX/0pvw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvw;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pvw;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0pvw;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0pvw;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0pvw;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pvw;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0pvw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvw;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0pvw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pvw;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvw;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pvw;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0pvw;

    invoke-direct/range {v1 .. v9}, LX/0pvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0pvw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvw;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvw;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0pvw;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0pvw;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pvw;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pvw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v2, p0, LX/0pvw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pvw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0pvw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pvw;->A05:Ljava/lang/String;

    new-instance v1, LX/0pvw;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0pvw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0pvw;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget v1, v6, LX/0pvw;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pvw;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v8, v6, LX/0pvw;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0pvw;->A03:Ljava/lang/String;

    iget-object v5, v6, LX/0pvw;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Koj;

    iget-object v4, v6, LX/0pvw;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0pvw;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cpn;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/1Koj;->A04:LX/0ULb;

    iget-object v0, v10, LX/0ULb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v9, v10}, LX/0BRb;->A19(Ljava/lang/Integer;Ljava/util/Locale;LX/0ULb;)LX/017L;

    move-result-object v16

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/1Koj;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v5, LX/1Koj;->A09:Z

    invoke-static {v9, v0}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v18

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0WEz;->A00([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0cpn;->Ek0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/0pvw;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pvw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/0pvw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0pvw;->A03:Ljava/lang/String;

    new-instance v1, LX/0iKs;

    invoke-direct {v1, v3, v2, v0}, LX/0iKs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/0pvw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iKs;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0pvw;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iKs;->A02(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01:LX/0iKs;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v4, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pvw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AWd;

    iget-object v0, v6, LX/0pvw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LX/0pvw;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0pvw;->A03:Ljava/lang/String;

    iget-object v5, v6, LX/0pvw;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0pvw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XtH;

    iget-boolean v6, v0, LX/0XtH;->A05:Z

    invoke-virtual/range {v1 .. v6}, LX/0AWd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
