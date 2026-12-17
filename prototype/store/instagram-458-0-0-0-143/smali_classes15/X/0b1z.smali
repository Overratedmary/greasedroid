.class public final LX/0b1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G2N;

.field public A01:Ljava/lang/Runnable;

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0XJx;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0YLg;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/1aXn;

.field public final A0C:LX/0aHi;

.field public final A0D:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0b1z;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0b1z;->A05:LX/0C6e;

    iput-object p5, p0, LX/0b1z;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0b1z;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0b1z;->A0B:LX/1aXn;

    iput-object p8, p0, LX/0b1z;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0b1z;->A04:LX/0XJx;

    iput-object p4, p0, LX/0b1z;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, LX/0b1z;->A0C:LX/0aHi;

    const/16 v0, 0x31

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0YLg;

    invoke-static {p3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLg;

    iput-object v0, p0, LX/0b1z;->A07:LX/0YLg;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0b1z;->A03:Landroid/os/Handler;

    const-wide/16 v2, -0x64

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0b1z;->A02:J

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0G2N;

    invoke-direct {v0, p6, v1}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, LX/0b1z;->A00:LX/0G2N;

    return-void
.end method

.method public static final A00(LX/0b1z;LX/0G2N;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0asr;->A00:LX/0asr;

    iget-object v3, p0, LX/0b1z;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0b1z;->A05:LX/0C6e;

    iget-object v5, p1, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/0G2N;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0b1z;->A04:LX/0XJx;

    iget-object v7, p0, LX/0b1z;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v8}, LX/0asr;->A02(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0b1z;->A07:LX/0YLg;

    invoke-static {v6}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v0, LX/0YLg;->A00:LX/0rNh;

    const v1, 0x384c3dc7

    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A01(LX/0b1z;LX/0G2N;Z)V
    .locals 14

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v5, p1, LX/0G2N;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v5}, LX/0BXH;->A1J(LX/06ui;Ljava/lang/String;)V

    const-string v0, "bypass_cache"

    move/from16 v1, p2

    invoke-static {v6, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0b1z;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "thread_key"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0b1z;->A08:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-static {v6, v0, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kkz;->A00:LX/0kkz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenerateText2Stickers"

    const-string v9, "xfb_pair_generate_text2stickers"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v4, p0, LX/0b1z;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0b1z;->A05:LX/0C6e;

    iget-object v7, p1, LX/0G2N;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0b1z;->A04:LX/0XJx;

    invoke-static {v0, v4}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v1, "direct_ai_sticker_model_request_sent"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v7, v2}, LX/0BXH;->A12(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0b1z;->A07:LX/0YLg;

    invoke-virtual {v0, v7, v3}, LX/0YLg;->A00(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0b1z;->A0C:LX/0aHi;

    const/4 v0, 0x6

    new-instance v2, LX/0D8b;

    invoke-direct {v2, p0, p1, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0clr;

    invoke-direct {v0, p1, p0, v1}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v6, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0b1z;->A00:LX/0G2N;

    iget-object v1, v0, LX/0G2N;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0G2N;

    invoke-direct {v7, v1, v0}, LX/0G2N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, p0, LX/0b1z;->A00:LX/0G2N;

    iget-object v1, p0, LX/0b1z;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0b1z;->A05:LX/0C6e;

    iget-object v6, v7, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v5, v7, LX/0G2N;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0b1z;->A04:LX/0XJx;

    iget-object v3, p0, LX/0b1z;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_ai_sticker_regenerate_stickers"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v5, v3}, LX/0BXH;->A12(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v7, v0}, LX/0b1z;->A01(LX/0b1z;LX/0G2N;Z)V

    return-void
.end method
