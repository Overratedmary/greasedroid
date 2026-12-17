.class public final LX/0ciq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ciq;->$t:I

    iput-object p1, p0, LX/0ciq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ciq;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ciq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ciq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ciq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ciq;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ciq;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0ciq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ciq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ciq;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0ciq;

    invoke-direct/range {v2 .. v7}, LX/0ciq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0ciq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ciq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ciq;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ciq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ciq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ciq;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ciq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ciq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ciq;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0ciq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ciq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ciq;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ciq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, p0, LX/0ciq;->A03:Ljava/lang/String;

    new-instance v2, LX/0ciq;

    invoke-direct {v2, v1, v0, p2}, LX/0ciq;-><init>(Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;Ljava/lang/String;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ciq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ciq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iget v3, v1, LX/0ciq;->$t:I

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eq v3, v0, :cond_7

    iget v0, v1, LX/0ciq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/09KK;

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/0ciq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YPc;

    iput-object v2, v4, LX/0YPc;->A06:LX/09KK;

    iget-object v3, v4, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ciq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0, v2}, LX/09KJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YPc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ciq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YPc;

    iget-object v0, v0, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ASY;

    invoke-direct {v2, v0}, LX/0ASY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0ciq;->A03:Ljava/lang/String;

    iput v3, v1, LX/0ciq;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0ASY;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ciq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0ciq;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0ciq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F8D;

    iget-object v5, v0, LX/0F8D;->A0C:LX/1aYm;

    iget-object v3, v1, LX/0ciq;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0cdX;

    invoke-direct {v0, v6, v3, v2}, LX/0cdX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v1, LX/0ciq;->A00:I

    invoke-interface {v5, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ciq;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0ciq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F87;

    iget-object v8, v7, LX/0F87;->A01:LX/0a3B;

    iget-object v14, v1, LX/0ciq;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0ciq;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v10, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v16}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v3

    iget-object v2, v8, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v8, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v3, v7, LX/0F87;->A04:LX/01BV;

    new-instance v2, LX/0aSf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0aSf;->A00:LX/02gl;

    iput-object v14, v2, LX/0aSf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ciq;->A00:I

    invoke-interface {v3, v2, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget v5, v1, LX/0ciq;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_c

    iget-object v5, v1, LX/0ciq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UAB;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06h9;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0iNw;->A00(LX/06h9;)LX/0Fk0;

    move-result-object v0

    :goto_1
    iput-object v3, v1, LX/0ciq;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0ciq;->A00:I

    invoke-interface {v5, v0, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ciq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v5, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A07:LX/0UAB;

    iget-object v2, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    iget-object v0, v1, LX/0ciq;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ciq;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0ciq;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_b
    iget v0, v1, LX/0ciq;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ciq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F87;

    iput-boolean v12, v5, LX/0F87;->A08:Z

    iget-object v4, v5, LX/0F87;->A01:LX/0a3B;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v2, v0}, LX/0a3B;->A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;

    move-result-object v3

    iget-object v2, v4, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v4, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v11, v5, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-object v10, v1, LX/0ciq;->A03:Ljava/lang/String;

    iput v12, v1, LX/0ciq;->A00:I

    invoke-static {v11}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;)LX/0ZOY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v9, v11, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    const/4 v8, 0x0

    iget-object v7, v1, LX/0ZOY;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0ZOY;->A02:Ljava/util/List;

    iget-boolean v5, v1, LX/0ZOY;->A04:Z

    iget-object v4, v1, LX/0ZOY;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0ZOY;->A05:Z

    iget-boolean v3, v1, LX/0ZOY;->A08:Z

    iget-boolean v2, v1, LX/0ZOY;->A06:Z

    iget-object v1, v1, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v6, v5, v0}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v0

    iput-boolean v3, v0, LX/0ZOY;->A08:Z

    iput-boolean v8, v0, LX/0ZOY;->A07:Z

    invoke-static {v0, v1, v9, v2, v8}, LX/0ZOY;->A01(LX/0ZOY;Ljava/lang/Long;LX/021X;II)V

    iget-object v0, v11, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A01:LX/0GVC;

    invoke-virtual {v0, v10}, LX/0GVC;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ciq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ciq;->A01:Ljava/lang/Object;

    check-cast v0, LX/04YM;

    iget-object v5, v0, LX/04YM;->A03:LX/1aYm;

    iget-object v3, v1, LX/0ciq;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0ciq;->A03:Ljava/lang/String;

    new-instance v0, LX/0cdX;

    invoke-direct {v0, v2, v3, v6}, LX/0cdX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v1, LX/0ciq;->A00:I

    invoke-interface {v5, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4
.end method
