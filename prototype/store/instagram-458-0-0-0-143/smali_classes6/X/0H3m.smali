.class public final LX/0H3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# instance fields
.field public A00:LX/05mQ;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/0awo;)Z
    .locals 4

    invoke-interface {p2}, LX/0awo;->DkK()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H3m;->A00:LX/05mQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19

    if-eq v1, v0, :cond_6

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x45

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108cb00003282L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_whatsapp_sticker_seen_tooltip_on_promote_button_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_poll_sticker_seen_tooltip_v2"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_feed_media_sticker_seen_tooltip_on_promote_button"

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_location_sticker_seen_tooltip"

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_hashtag_sticker_seen_tooltip"

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_countdown_sticker_seen_tooltip_on_promote_button"

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "story_promote_with_mention_sticker_seen_tooltip"

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0H3m;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0awo;->DkK()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H3m;->A00:LX/05mQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "current sticker type is not eligible for promote"

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    const/16 v0, 0x45

    if-eq v1, v0, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const v0, 0x7f138afb

    goto :goto_0

    :cond_1
    const v0, 0x7f137769

    goto :goto_0

    :cond_2
    const v0, 0x7f137768

    goto :goto_0

    :cond_3
    const v0, 0x7f137765

    goto :goto_0

    :cond_4
    const v0, 0x7f137767

    goto :goto_0

    :cond_5
    const v0, 0x7f137766

    goto :goto_0

    :cond_6
    const v0, 0x7f137764

    goto :goto_0

    :cond_7
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108cb00003282L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f13776a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "current sticker type should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0H3m;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0H3m;->A00:LX/05mQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_4

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3

    const/16 v0, 0x13

    if-eq v2, v0, :cond_2

    const/16 v0, 0x17

    if-eq v2, v0, :cond_1

    const/16 v0, 0x19

    if-eq v2, v0, :cond_5

    const/16 v0, 0x21

    if-eq v2, v0, :cond_0

    const/16 v0, 0x45

    if-eq v2, v0, :cond_6

    const-string v1, "current sticker type is not eligible for promote"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_poll_sticker_seen_tooltip_v2"

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_feed_media_sticker_seen_tooltip_on_promote_button"

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_location_sticker_seen_tooltip"

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_hashtag_sticker_seen_tooltip"

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_countdown_sticker_seen_tooltip"

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_mention_sticker_seen_tooltip"

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "story_promote_with_whatsapp_sticker_seen_tooltip_on_promote_button_count"

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v3}, LX/0TAI;->apply()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H3m;->A00:LX/05mQ;

    :cond_7
    iput-boolean v1, p0, LX/0H3m;->A01:Z

    :cond_8
    return-void
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/02An;->A06(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0H3m;->A00:LX/05mQ;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p4}, LX/0H3m;->A00(Lcom/instagram/common/session/UserSession;LX/0awo;)Z

    move-result v0

    iput-boolean v0, p0, LX/0H3m;->A01:Z

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x2fdab62a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/079c;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p4}, LX/0H3m;->A00(Lcom/instagram/common/session/UserSession;LX/0awo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method
