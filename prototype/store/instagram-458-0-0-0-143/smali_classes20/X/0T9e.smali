.class public final LX/0T9e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roJ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0hMN;

.field public A03:LX/0T6g;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01Q8;

.field public A06:LX/01Q8;

.field public A07:LX/0QOm;

.field public A08:LX/0nXK;

.field public A09:LX/0ksG;

.field public A0A:LX/0lyb;

.field public A0B:LX/0lxq;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0VUU;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/01Q8;LX/0T9e;)LX/0m76;
    .locals 3

    iget-boolean v0, p1, LX/0T9e;->A0P:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0T9e;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKD;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0m76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0m76;->A00:LX/01Q8;

    iput-boolean v2, v1, LX/0m76;->A02:Z

    iput-object v0, v1, LX/0m76;->A01:LX/0mKD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0cDD;LX/07dm;LX/0GyU;LX/0T9e;Z)V
    .locals 15

    move-object/from16 v11, p3

    move/from16 v0, p4

    iput-boolean v0, v11, LX/0T9e;->A0S:Z

    iget-object v4, v11, LX/0T9e;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0T9e;->A0F:Ljava/lang/String;

    iget-object v9, v11, LX/0T9e;->A05:LX/01Q8;

    iget-object v3, v11, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0T9e;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, v11, LX/0T9e;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v11, LX/0T9e;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A7i;->A04(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v13

    iget-object v10, v11, LX/0T9e;->A0A:LX/0lyb;

    const/4 v14, 0x0

    new-instance v5, LX/0fDJ;

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v14}, LX/0fDJ;-><init>(LX/0cDD;LX/07dm;LX/0GyU;LX/01Q8;LX/0lyb;LX/0roJ;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A02(LX/01Q8;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v2, v0, LX/01Q8;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/01Q8;->A05:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v3, v2, LX/0T9e;->A0E:Ljava/lang/String;

    iget-object v15, v0, LX/01Q8;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_2

    iget-object v3, v2, LX/0T9e;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/0T9e;->A07:LX/0QOm;

    if-nez v5, :cond_0

    const/4 v6, 0x0

    iget-object v3, v2, LX/0T9e;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v7, LX/0HZk;

    invoke-direct {v7, v5, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v9, v2, LX/0T9e;->A0O:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x24b

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v5

    iput-object v5, v2, LX/0T9e;->A07:LX/0QOm;

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v5, v3}, LX/0QOm;->HdY(F)V

    iget-object v3, v0, LX/01Q8;->A05:Ljava/lang/String;

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v11, 0x0

    new-instance v10, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v19}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0T9e;->A03:LX/0T6g;

    iget-wide v3, v0, LX/01Q8;->A00:J

    long-to-int v6, v3

    iget-object v3, v0, LX/01Q8;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v17, -0x1

    move-object v13, v10

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v18, v17

    move/from16 v19, v9

    move-object v12, v5

    move-object v14, v7

    invoke-interface/range {v12 .. v19}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget-wide v3, v0, LX/01Q8;->A00:J

    long-to-int v6, v3

    iput v6, v2, LX/0T9e;->A0R:I

    iget-wide v3, v0, LX/01Q8;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v6, v3, v7

    if-lez v6, :cond_3

    const-wide/32 v7, 0x7fffffff

    cmp-long v6, v3, v7

    if-lez v6, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    :goto_0
    long-to-int v6, v3

    iput v6, v2, LX/0T9e;->A00:I

    iput-boolean v9, v2, LX/0T9e;->A0Q:Z

    iput-boolean v9, v2, LX/0T9e;->A0T:Z

    iget-object v4, v2, LX/0T9e;->A0B:LX/0lxq;

    iget-object v3, v2, LX/0T9e;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    move-object v6, v4

    move-object v7, v11

    move-object v8, v3

    move-object v9, v11

    invoke-virtual/range {v6 .. v11}, LX/0lxq;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v3, v0, LX/01Q8;->A00:J

    long-to-int v0, v3

    invoke-interface {v5, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v5}, LX/0QOm;->Gjv()V

    invoke-static {v2, v1}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x7530

    goto :goto_0
.end method

.method public static final A03(LX/0nXK;LX/0T9e;)V
    .locals 8

    iget-object v5, p1, LX/0T9e;->A08:LX/0nXK;

    iput-object p0, p1, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, p0, LX/0m76;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0T9e;->A02:LX/0hMN;

    :cond_0
    :goto_0
    instance-of v0, p0, LX/0m7B;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0m7B;

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0T9e;->A0A:LX/0lyb;

    iget-object v1, v2, LX/0lyb;->A00:LX/02kA;

    const-string v0, "direct_chat_theme_song_empty_record_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xdd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0lyb;->A00(LX/01a0;LX/0lyb;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p1, LX/0T9e;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0m76;

    iget-boolean v0, v1, LX/0m76;->A02:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0hMN;->A03:LX/0hMN;

    :goto_1
    iget-object v0, p1, LX/0T9e;->A02:LX/0hMN;

    if-eq v7, v0, :cond_0

    iput-object v7, p1, LX/0T9e;->A02:LX/0hMN;

    iget-object v6, p1, LX/0T9e;->A0A:LX/0lyb;

    iget-object v0, v1, LX/0m76;->A00:LX/01Q8;

    iget-object v2, v0, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/01Q8;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0lyb;->A00:LX/02kA;

    const-string v0, "direct_chat_theme_song_player_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0lyb;->A00(LX/01a0;LX/0lyb;)V

    const-string v0, "player_state"

    invoke-virtual {v3, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "audio_derived_content_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_4
    sget-object v7, LX/0hMN;->A02:LX/0hMN;

    goto :goto_1
.end method

.method public static final A04(LX/0T9e;)V
    .locals 8

    iget-boolean v0, p0, LX/0T9e;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T9e;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T9e;->A0T:Z

    iget-object v0, p0, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->Baj()I

    move-result v2

    :goto_0
    iget v0, p0, LX/0T9e;->A0R:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/0T9e;->A00:I

    invoke-static {v2, v1}, LX/019l;->A07(II)I

    move-result v0

    iget-object v2, p0, LX/0T9e;->A0B:LX/0lxq;

    iget-object v6, p0, LX/0T9e;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x0

    move-object v7, v3

    move-object p0, v3

    invoke-virtual/range {v2 .. v8}, LX/0lxq;->A01(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0T9e;->A0R:I

    goto :goto_0
.end method

.method public static final A05(LX/0T9e;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0T9e;->A0C:Ljava/lang/Boolean;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0T9e;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "chat_theme_song_upsell_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_dismissed_chat_theme_song_upsell"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A06(LX/0T9e;)V
    .locals 8

    iget-object v0, p0, LX/0T9e;->A05:LX/01Q8;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T9e;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0T9e;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, p0, LX/0T9e;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0A7i;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121800146659L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v6, v5, v4}, LX/0A7i;->A04(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T9e;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, LX/0m7B;->A00:LX/0m7B;

    :goto_1
    iget-object v0, p0, LX/0T9e;->A08:LX/0nXK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0T9e;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "chat_theme_song_upsell_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "has_dismissed_chat_theme_song_upsell"

    invoke-virtual {v1, v0, v3}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0T9e;->A0C:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v1, LX/06BI;->A00:LX/06BI;

    goto :goto_1
.end method

.method public static final A07(LX/0T9e;Z)V
    .locals 3

    iput-boolean p1, p0, LX/0T9e;->A0P:Z

    iget-object v2, p0, LX/0T9e;->A09:LX/0ksG;

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_0
    sput-object v1, LX/0kk3;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v1, p0, LX/0T9e;->A05:LX/01Q8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, v0, LX/0m76;

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0T9e;->A00(LX/01Q8;LX/0T9e;)LX/0m76;

    move-result-object v0

    invoke-static {v0, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kk3;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A08()V
    .locals 5

    iget-object v0, p0, LX/0T9e;->A05:LX/01Q8;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0T9e;->A0A:LX/0lyb;

    sget-object v3, LX/0hMN;->A02:LX/0hMN;

    sget-object v2, LX/0hNu;->A02:LX/0hNu;

    iget-object v1, v0, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/01Q8;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lyb;->A05(LX/0hMN;LX/0hNu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0cDD;->A05:LX/0cDD;

    sget-object v2, LX/0GyU;->A0A:LX/0GyU;

    sget-object v1, LX/07dm;->A3H:LX/07dm;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p0, v0}, LX/0T9e;->A01(LX/0cDD;LX/07dm;LX/0GyU;LX/0T9e;Z)V

    return-void
.end method

.method public final A09()V
    .locals 6

    iget-object v5, p0, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, v5, LX/0m76;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0T9e;->A0A:LX/0lyb;

    check-cast v5, LX/0m76;

    iget-boolean v0, v5, LX/0m76;->A02:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0hMN;->A03:LX/0hMN;

    sget-object v2, LX/0hNu;->A04:LX/0hNu;

    :goto_0
    iget-object v0, v5, LX/0m76;->A00:LX/01Q8;

    iget-object v1, v0, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/01Q8;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lyb;->A05(LX/0hMN;LX/0hNu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0m76;->A00:LX/01Q8;

    iget-object v0, v3, LX/01Q8;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0m76;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v5, LX/0m76;->A01:LX/0mKD;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0m76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0m76;->A00:LX/01Q8;

    iput-boolean v2, v1, LX/0m76;->A02:Z

    iput-object v0, v1, LX/0m76;->A01:LX/0mKD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0hMN;->A02:LX/0hMN;

    sget-object v2, LX/0hNu;->A03:LX/0hNu;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0T9e;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_3
    iget-object v0, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03jo;->A05(Z)V

    invoke-static {p0, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03jo;->A05(Z)V

    invoke-direct {p0, v3}, LX/0T9e;->A02(LX/01Q8;)V

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, v1, LX/0m76;

    if-eqz v0, :cond_1

    check-cast v1, LX/0m76;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0m76;->A00:LX/01Q8;

    iget-object v0, v0, LX/01Q8;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0T9e;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T9e;->A0P:Z

    sget-object v0, LX/06BI;->A00:LX/06BI;

    invoke-static {v0, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 4

    sget-object v3, LX/0cDD;->A04:LX/0cDD;

    sget-object v2, LX/0GyU;->A0A:LX/0GyU;

    sget-object v1, LX/07dm;->A3H:LX/07dm;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p0, v0}, LX/0T9e;->A01(LX/0cDD;LX/07dm;LX/0GyU;LX/0T9e;Z)V

    return-void
.end method

.method public final A0C()V
    .locals 5

    iget-object v1, p0, LX/0T9e;->A0A:LX/0lyb;

    sget-object v0, LX/0hLz;->A03:LX/0hLz;

    invoke-virtual {v1, v0}, LX/0lyb;->A01(LX/0hLz;)V

    iget-object v0, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x5d

    new-instance v3, LX/0plu;

    invoke-direct {v3, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0T9e;->A01:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T9e;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5fe

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0plu;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, v0, LX/0m7B;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T9e;->A0A:LX/0lyb;

    sget-object v0, LX/0hLz;->A02:LX/0hLz;

    invoke-virtual {v1, v0}, LX/0lyb;->A01(LX/0hLz;)V

    invoke-static {p0}, LX/0T9e;->A05(LX/0T9e;)V

    sget-object v0, LX/06BI;->A00:LX/06BI;

    invoke-static {v0, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 3

    iget-object v2, p0, LX/0T9e;->A09:LX/0ksG;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kk3;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0kk3;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_1
    iput-object v1, p0, LX/0T9e;->A07:LX/0QOm;

    return-void
.end method

.method public final A0F(LX/01Q8;)V
    .locals 6

    iget-object v0, p0, LX/0T9e;->A06:LX/01Q8;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/01Q8;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, v0, LX/01Q8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/01Q8;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v5, 0x0

    iget-object v3, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T9e;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, p0, LX/0T9e;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0T9e;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A7i;->A03(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, p0, LX/0T9e;->A05:LX/01Q8;

    invoke-virtual {p0}, LX/0T9e;->A0E()V

    iput-boolean v5, p0, LX/0T9e;->A0P:Z

    iput-object v4, p0, LX/0T9e;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, v0, LX/06BI;

    if-nez v0, :cond_0

    sget-object v0, LX/06BI;->A00:LX/06BI;

    invoke-static {v0, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    return-void

    :cond_3
    move-object p1, v4

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/01Q8;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_5
    iput-boolean v5, p0, LX/0T9e;->A0P:Z

    iput-object v4, p0, LX/0T9e;->A0E:Ljava/lang/String;

    :cond_6
    :goto_1
    iput-object p1, p0, LX/0T9e;->A05:LX/01Q8;

    if-eqz p1, :cond_7

    iput-object v4, p0, LX/0T9e;->A06:LX/01Q8;

    iget-object v1, p1, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0T9e;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0T9e;->A00(LX/01Q8;LX/0T9e;)LX/0m76;

    move-result-object v0

    invoke-static {v0, p0}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    iget-object v0, p1, LX/01Q8;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0T9e;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0T9e;->A02(LX/01Q8;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0T9e;->A08:LX/0nXK;

    instance-of v0, v0, LX/0m76;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0T9e;->A0E()V

    iput-object v4, p0, LX/0T9e;->A0E:Ljava/lang/String;

    :cond_8
    invoke-static {p0}, LX/0T9e;->A06(LX/0T9e;)V

    return-void
.end method

.method public final Fun()V
    .locals 7

    iget-object v2, p0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0T9e;->A0F:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v4, LX/0U1Y;

    invoke-direct {v4, p0, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/0bBi;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final GKi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    invoke-static {v7, v13, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, LX/01Q8;

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-wide/from16 v22, p6

    move-wide/from16 v24, p8

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v26, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v26}, LX/01Q8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-boolean v9, v8, LX/0T9e;->A0S:Z

    iget-object v2, v8, LX/0T9e;->A05:LX/01Q8;

    iget-object v1, v8, LX/0T9e;->A08:LX/0nXK;

    iput-object v10, v8, LX/0T9e;->A05:LX/01Q8;

    iput-object v10, v8, LX/0T9e;->A06:LX/01Q8;

    iput-object v14, v8, LX/0T9e;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    iput-boolean v7, v8, LX/0T9e;->A0P:Z

    invoke-static {v10, v8}, LX/0T9e;->A00(LX/01Q8;LX/0T9e;)LX/0m76;

    move-result-object v0

    invoke-static {v0, v8}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    const/16 v0, 0x2b

    new-instance v5, LX/0UYR;

    invoke-direct {v5, v0, v1, v2, v8}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0T9e;->A0F:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v3, LX/0qix;

    invoke-direct {v3, v8, v10, v0, v9}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x13

    new-instance v2, LX/0W4w;

    invoke-direct {v2, v5, v8, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0W4w;

    invoke-direct {v0, v5, v8, v1}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v13

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-wide/from16 v15, v22

    move-wide/from16 v17, v24

    move/from16 v19, v7

    invoke-static/range {v8 .. v19}, LX/0bBi;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    return-void
.end method
