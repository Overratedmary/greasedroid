.class public final LX/0Ksc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roM;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ksc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ksc;->A02:LX/0rbt;

    iput-object p2, p0, LX/0Ksc;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final EmG(LX/06oj;LX/00I0;)V
    .locals 9

    iget-object v3, p0, LX/0Ksc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Ksc;->A02:LX/0rbt;

    iget-object v5, p0, LX/0Ksc;->A01:LX/0Mar;

    iget v0, p2, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "more_indicator_tap"

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EmH(LX/06oj;LX/00I0;)V
    .locals 14

    const/4 v7, 0x1

    iget-object v8, p0, LX/0Ksc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Ksc;->A02:LX/0rbt;

    iget-object v10, p0, LX/0Ksc;->A01:LX/0Mar;

    move-object/from16 v0, p2

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "feed_video_end_scene_impression"

    move-object v9, p1

    invoke-static/range {v8 .. v13}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string/jumbo v6, "itas-android"

    const v0, -0x24115c29

    invoke-static {p1, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v0}, LX/0T9Y;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v2, v4, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string/jumbo v1, "more_indicator"

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1V:Ljava/lang/String;

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "mid_nudge_auto_dismiss_enabled"

    iget-object v0, v4, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const v0, -0x56a350ac

    invoke-static {p1, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/02oG;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    const-string/jumbo v2, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v4, v2, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    invoke-interface {v5, v4}, LX/08Gd;->AB8(LX/03wN;)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v8, v5, v10, v0, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
