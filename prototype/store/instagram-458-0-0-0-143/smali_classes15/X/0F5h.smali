.class public final LX/0F5h;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0rNh;

.field public A05:Lcom/instagram/avatars/common/AvatarInfo;

.field public A06:LX/087n;

.field public A07:LX/087p;

.field public A08:LX/0XQo;

.field public A09:LX/097U;

.field public A0A:LX/0aH6;

.field public A0B:Lcom/instagram/avatars/store/AvatarStore;

.field public A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A0E:LX/0YGn;

.field public A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A0G:LX/0Q1j;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0Fzf;

.field public A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public A0K:LX/0YKt;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/HashSet;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Set;

.field public A0T:LX/0VUU;

.field public A0U:LX/0NaO;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/01uh;

.field public A0X:LX/021X;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0F5h;)V
    .locals 6

    iget-object v2, p0, LX/0F5h;->A04:LX/0rNh;

    iget v1, p0, LX/0F5h;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v5, p0, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0F5h;->A0X:LX/021X;

    if-eqz v1, :cond_0

    sget-object v1, LX/0UMp;->A00:LX/0UMp;

    :goto_0
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0F5h;->A0E:LX/0YGn;

    iget-object v2, p0, LX/0F5h;->A08:LX/0XQo;

    iget-object p0, p0, LX/0F5h;->A0P:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v1, LX/0UMZ;

    invoke-direct/range {v1 .. v6}, LX/0UMZ;-><init>(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 13

    iget-boolean v0, p0, LX/0F5h;->A0a:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0F5h;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0F5h;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F5h;->A0a:Z

    iget v0, p0, LX/0F5h;->A03:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0F5h;->A03:I

    iget-object v5, p0, LX/0F5h;->A04:LX/0rNh;

    iget v3, p0, LX/0F5h;->A00:I

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v6, p0, LX/0F5h;->A07:LX/087p;

    iget-object v1, v6, LX/087p;->A00:Ljava/lang/String;

    const-string v0, "surface"

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0F5h;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0F5h;->A06:LX/087n;

    invoke-static {v0, v6, v1}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_pack_id"

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0F5h;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_number"

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "avatar_session_id"

    iget-object v0, p0, LX/0F5h;->A0M:Ljava/lang/String;

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F5h;->A0B:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v2, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v2, LX/0HIL;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0HIL;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/0HIL;->A00:LX/05J8;

    :goto_0
    iget-boolean v2, p0, LX/0F5h;->A0Z:Z

    if-nez v2, :cond_0

    if-eqz v8, :cond_6

    iget-object v7, v8, LX/05J8;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "avatar_id"

    invoke-interface {v5, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/05J8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "2"

    :goto_2
    const-string v0, "style_id"

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v8, LX/05J8;->A03:Ljava/lang/String;

    :cond_2
    const-string v0, "avatar_revision_id"

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/087p;->A06:LX/087p;

    if-ne v6, v0, :cond_3

    const-string v0, "e2ee"

    invoke-interface {v5, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v2, p0, LX/0F5h;->A04:LX/0rNh;

    iget v1, p0, LX/0F5h;->A00:I

    const-string v0, "sticker_request_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v0, p0, LX/0F5h;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F5h;->A02:I

    iget-object v1, p0, LX/0F5h;->A0X:LX/021X;

    sget-object v0, LX/0UMi;->A00:LX/0UMi;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0F5h;->A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v8, p0, LX/0F5h;->A07:LX/087p;

    iget-object v7, p0, LX/0F5h;->A06:LX/087n;

    const/4 v11, 0x0

    iget v0, p0, LX/0F5h;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x0

    move v12, v11

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/03vf;

    move-result-object v2

    iget-object v1, p0, LX/0F5h;->A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    new-instance v0, LX/0kbe;

    invoke-direct {v0, v1, v5}, LX/0kbe;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/0NAF;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v0, LX/0C97;

    invoke-direct {v0, p0, v5, v4}, LX/0C97;-><init>(LX/0F5h;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    new-instance v2, LX/0onl;

    invoke-direct {v2, p0, v5, v4}, LX/0onl;-><init>(LX/0F5h;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    return-void

    :cond_5
    const-string v1, "1"

    goto :goto_2

    :cond_6
    move-object v7, v1

    goto/16 :goto_1

    :cond_7
    move-object v8, v1

    goto/16 :goto_0
.end method

.method public final A1B()V
    .locals 8

    const/4 v3, 0x0

    iput-object v3, p0, LX/0F5h;->A08:LX/0XQo;

    iget-object v1, p0, LX/0F5h;->A0X:LX/021X;

    iget-object v6, p0, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0F5h;->A0O:Ljava/util/List;

    :cond_0
    iget-object v5, p0, LX/0F5h;->A0E:LX/0YGn;

    iget-object v7, p0, LX/0F5h;->A0P:Ljava/util/List;

    new-instance v2, LX/0UMZ;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0UMZ;-><init>(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F5h;->A0Y:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0F5h;->A01:I

    iput-boolean v0, p0, LX/0F5h;->A0a:Z

    iget v0, p0, LX/0F5h;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F5h;->A03:I

    iget-object v0, p0, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0F5h;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A1D(LX/087p;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F5h;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0r;

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0F5h;->A09:LX/097U;

    invoke-static {p1}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LD6;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LD7;

    new-instance v3, LX/0G6c;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v1, v0}, LX/0avR;->A02(LX/01a1;LX/0LD6;LX/0LD7;)V

    iget-object v2, v2, LX/097U;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_launch"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0F5h;->A0X:LX/021X;

    sget-object v0, LX/0UMo;->A00:LX/0UMo;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, p1, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :goto_0
    iput-object p1, p0, LX/0F5h;->A0L:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v5, p0, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0F5h;->A1C()V

    invoke-virtual {p0}, LX/0F5h;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0F5h;->A0X:LX/021X;

    iget-object v4, p0, LX/0F5h;->A0E:LX/0YGn;

    iget-object v2, p0, LX/0F5h;->A08:LX/0XQo;

    iget-object v6, p0, LX/0F5h;->A0P:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v1, LX/0UMZ;

    invoke-direct/range {v1 .. v6}, LX/0UMZ;-><init>(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
