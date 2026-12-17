.class public final LX/03w6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03w6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03w6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03w6;->A00:LX/03w6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0bhe;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, p0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    instance-of v0, v1, LX/0bhe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bhe;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0NlR;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NWf;->A09()LX/0NWx;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0NlR;->A09()LX/0NWf;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    :goto_1
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b06c564    # 8832356.0f

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v4
.end method

.method public static final A02(LX/0CjQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0CjQ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07L9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07L9;->A0A()LX/0MqS;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07L9;->A09()LX/0MqI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;LX/07ZV;Z)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v2, 0x800003

    :pswitch_1
    if-eqz p4, :cond_0

    const v0, 0x4ca5da5

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v2

    :pswitch_2
    const v0, 0x11e2eae8

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz p2, :cond_1

    const v0, 0x2ab67e99

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "input param must be a valid music sticker"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/04Ib;LX/03Wu;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/04Ib;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, LX/04Ib;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    :goto_1
    const-string v1, ""

    invoke-static {p2, v0, p3, v1}, LX/015Q;->A03(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v3, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A1t:LX/04Ib;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-static {p2}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/06ot;->A1t:LX/04Ib;

    invoke-virtual {p0, v0, p1, p3}, LX/03w6;->A05(LX/04Ib;LX/03Wu;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FMx;)LX/0FMx;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, LX/064n;

    move-object v2, p1

    if-eqz v0, :cond_0

    check-cast p2, LX/064n;

    iget-object v4, p2, LX/064n;->A03:LX/07ZV;

    iget v5, p2, LX/064n;->A00:I

    iget-object v3, p2, LX/064n;->A02:LX/0JSV;

    iget-boolean v6, p2, LX/064n;->A05:Z

    new-instance v1, LX/064n;

    invoke-direct/range {v1 .. v6}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    iget-boolean v0, p2, LX/064n;->A04:Z

    iput-boolean v0, v1, LX/064n;->A04:Z

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0Box;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Box;

    invoke-virtual {p2}, LX/0Box;->Cdr()LX/07ZV;

    move-result-object v5

    iget-object v3, p2, LX/0Box;->A02:LX/066S;

    if-eqz v3, :cond_1

    iget v6, p2, LX/0Box;->A00:I

    iget-object v4, p2, LX/0Box;->A03:LX/0JSV;

    new-instance v1, LX/0Box;

    invoke-direct/range {v1 .. v6}, LX/0Box;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/066S;LX/0JSV;LX/07ZV;I)V

    return-object v1

    :cond_1
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "Not a music sticker model"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0A(LX/02po;Z)LX/07ZV;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "prefers_lyrics_sticker_over_music_sticker"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0FF1;->A00:LX/0Gpm;

    sget-object v0, LX/0FF1;->A02:[LX/0Ngz;

    aget-object v0, v0, v3

    :goto_0
    invoke-interface {v2, p1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07ZV;->A00(Ljava/lang/String;)LX/07ZV;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0FF1;->A01:LX/0Gpm;

    sget-object v1, LX/0FF1;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public final A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JQQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JQQ;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0QXa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0QXa;

    return-object p1

    :cond_1
    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final A0C(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZV;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Unhandled Music Sticker Drawable: null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v2
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/0NmF;)Z
    .locals 8

    const/4 v4, 0x0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A3f:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x157

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const v1, 0x3a102d14

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0HnZ;->A04:LX/0HnZ;

    const v0, 0x3859fb3a

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0HnZ;->A03:LX/0HnZ;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a4b00073b07L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    const v0, 0x35a27cd6

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xba75e6d

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x50ae5c3c

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    return v4
.end method

.method public final A0E(LX/06oj;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0F(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/03w6;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0bhe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bhe;->A00:LX/0NlR;

    invoke-static {v0}, LX/03w6;->A01(LX/0NlR;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/03w6;->A0I(Ljava/util/List;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final A0G(LX/07S4;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0x2692fc35

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final A0H(LX/0X3B;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const v1, 0x7ed12fcc

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0I(Ljava/util/List;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v1, 0x51bda0c2

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/07S4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, v0}, LX/03w6;->A0G(LX/07S4;)Z

    move-result v0

    return v0
.end method
