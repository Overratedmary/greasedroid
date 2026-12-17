.class public final LX/0H6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# instance fields
.field public final A00:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0H6m;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    invoke-static {p1}, LX/0PbC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0xo3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xo3;->A00:LX/0NWc;

    invoke-virtual {v1}, LX/0NWc;->A09()LX/0MNK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x21efe4b5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    new-instance v0, LX/0HQk;

    invoke-direct {v0, p0}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dkT;->B8k()Ljava/lang/String;

    new-instance v0, LX/0HQk;

    invoke-direct {v0, p0}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    invoke-static {p1}, LX/0PbC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0xo3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xo3;->A00:LX/0NWc;

    invoke-virtual {v1}, LX/0NWc;->A09()LX/0MNK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x21efe4b5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HQk;

    invoke-direct {v0, p0}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0HQk;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dkT;->B8k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HQk;

    invoke-direct {v0, p0}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0HQk;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0PbC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0xo3;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    :cond_0
    check-cast v5, LX/0afo;

    invoke-interface {p3}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    iget-object v0, p0, LX/0H6m;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v5, v1, v3, v2}, LX/07R6;->A02(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    new-instance v3, LX/0RmN;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0PbC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0xo3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0xo3;->A00:LX/0NWc;

    invoke-virtual {v1}, LX/0NWc;->A09()LX/0MNK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x21efe4b5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, LX/0OfS;->A04:LX/0OfS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v2, LX/0HIL;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0HIL;

    iget-object v0, v0, LX/0HIL;->A00:LX/05J8;

    iget-object v1, v0, LX/05J8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, 0x7f132378

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {p2, p3}, LX/0H6m;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, p3}, LX/0H6m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    sget-object v0, LX/0NuQ;->A00:LX/0ToO;

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p2, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f130d21

    :cond_2
    :goto_4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    invoke-static {p2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f138b5c

    if-eqz v0, :cond_2

    const v1, 0x7f130cf7

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const v0, 0x7f13236d

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/08IU;

    if-eqz v0, :cond_8

    const v0, 0x7f138b5c

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dkT;->B8k()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v5

    invoke-static {p2, p3}, LX/0H6m;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "key_has_seen_avatar_convergence_stories_mimicry_tooltip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0GzR;

    invoke-direct {v3, p2}, LX/0GzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v2, v0, LX/0HIL;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mux_tooltip"

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0GzR;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v5, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v2, v5, LX/05HD;->A00:LX/0Nbz;

    const-string/jumbo v1, "story_viewer_avatar_sticker_tooltip_view_count_v2"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/0H6m;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    goto :goto_0
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
