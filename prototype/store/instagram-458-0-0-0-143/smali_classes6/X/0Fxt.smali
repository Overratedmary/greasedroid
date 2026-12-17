.class public final LX/0Fxt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fxt;

.field public static final A01:LX/01nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Fxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fxt;->A00:LX/0Fxt;

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0Fxt;->A01:LX/01nL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/01ux;->A06(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3eb33333    # 0.35f

    return p0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0FdT;->A0F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;F)J
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    const-wide/16 v1, 0x3a98

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, p0, p2}, LX/0Fxt;->A0K(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xbb8

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    if-eq v3, v0, :cond_17

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v3, v0, :cond_17

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-nez v0, :cond_1b

    const-string v1, "Suggested clips unit is missing suggested clips model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-nez v0, :cond_1b

    const-string v1, "Trending in story unit is missing prompt in story model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    const-wide/16 v5, 0x1388

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0L()LX/05CN;

    move-result-object v0

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BuY()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x10808026

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b400e36

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05CO;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->BuY()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v5

    if-eqz v5, :cond_0

    const v3, 0x10808026

    const-string v0, "itas-android"

    invoke-interface {v5, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b400e36

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    invoke-static {p0}, LX/01Ez;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    return-wide v5

    :cond_8
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-nez v0, :cond_1a

    const-string v1, "SU unit is missing suggested users model"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841509000a05c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    double-to-long v1, v3

    return-wide v1

    :cond_a
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getDuration()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getDuration()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-eq v3, v0, :cond_16

    if-nez v7, :cond_16

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84061700090154L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    double-to-long v1, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    return-wide v1

    :cond_c
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    if-eqz v0, :cond_12

    iget v0, v0, LX/05CP;->A00:I

    goto :goto_1

    :cond_d
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    if-eqz v0, :cond_13

    iget v0, v0, LX/05CQ;->A00:I

    goto :goto_1

    :cond_e
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05CR;->A00:I

    goto :goto_1

    :cond_f
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/05CS;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05CS;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x1388

    goto :goto_1

    :cond_11
    const-string v1, "Bloks netego model is missing bloks model."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Meta Gallery Stories Netego is missing data in story model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "Wearable Stories Unit Netego is missing data in story model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v0, 0x2710

    goto :goto_1

    :cond_15
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-eqz v0, :cond_18

    return-wide v5

    :cond_16
    const-wide/16 v1, 0x2710

    return-wide v1

    :cond_17
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-nez v0, :cond_19

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811599000577b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    float-to-long v1, p3

    return-wide v1

    :cond_19
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-nez v0, :cond_1a

    const-string v1, "SU unit is missing suggested users model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v0}, LX/05CB;->A01()I

    move-result v0

    goto :goto_1

    :cond_1b
    const/16 v0, 0x3a98

    :goto_1
    int-to-long v1, v0

    return-wide v1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A63:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    return-object v5

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00404

    const-string v0, "Reel item is of MEDIA type but doesn\'t have a media!"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-nez v1, :cond_f

    if-eqz p2, :cond_5

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0Fxt;->A09(Lcom/instagram/api/schemas/AdLink;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-nez v1, :cond_f

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {p0, v0, v4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-nez v1, :cond_f

    if-eqz p2, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0Fxt;->A09(Lcom/instagram/api/schemas/AdLink;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_8
    move-object v1, v5

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-nez v1, :cond_f

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0}, LX/04Oy;->A03(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    return-object v5

    :cond_b
    move-object v1, v5

    goto :goto_2

    :cond_c
    move-object v1, v5

    goto :goto_3

    :cond_d
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_e
    move-object v0, v5

    goto :goto_1

    :cond_f
    return-object v1
.end method

.method private final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v6, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_0
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7I:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    sget-object v0, LX/0Dcz;->A00:LX/0DdL;

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dcz;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "story"

    invoke-static {p2, v5, v1, v0}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1316e7

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    return-object v1

    :cond_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    const-string v1, "itas-android"

    const v0, 0x3076f8c1

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p3, v7}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-eqz v6, :cond_2

    const v1, 0x43d06c21

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "com.whatsapp"

    const v0, -0x301acbba

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69a4b9d4

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const v0, -0x7707ceca

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Ccw;

    invoke-direct {v0, v1}, LX/0Ccw;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ceb987b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e0p;

    invoke-direct {v0, v1}, LX/0e0p;-><init>(LX/08lS;)V

    invoke-static {v0, p2, v4}, LX/06C5;->A03(LX/0e0p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v0, 0x1e1d415a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmJ;

    invoke-direct {v0, v1}, LX/0MmJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A0C(LX/0MmJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f133ee1

    goto/16 :goto_0

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1384db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    :cond_5
    return-object v3

    :cond_6
    return-object v4
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0Fxt;->A00:LX/0Fxt;

    invoke-static {p1, p2}, LX/0Fxt;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/099F;->A00:LX/099G;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/099F;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6205eff6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a4262e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f134d73

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f139918

    goto :goto_1

    :cond_5
    invoke-static {p2}, LX/02An;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f139939

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f138934

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0NuX;->A00:LX/0RHz;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    if-eqz v1, :cond_9

    return-object v1

    :cond_8
    const v0, 0x7f136e12

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/feed/media/ReelCTAIntf;

    const v1, 0x7f130b06

    goto :goto_1

    :cond_a
    if-eqz p1, :cond_c

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2000053ecbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, LX/0OzH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_c
    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {p0, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    const v1, 0x7f13936c

    if-eqz v0, :cond_3

    const v1, 0x7f139372

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1k()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f137e9a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    invoke-direct {v3, p0, p1, p2, p3}, LX/0Fxt;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {p0, p1, p2}, LX/0Fxt;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AyQ()Ljava/lang/String;

    move-result-object v0

    :cond_11
    return-object v0

    :cond_12
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p2}, LX/0Fxt;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    const v0, 0x7f137e9a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v2, 0x7f1376be

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v2, 0x7f138427

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    const v2, 0x7f138ac3

    if-eq v1, v0, :cond_0

    :cond_3
    const v2, 0x7f13235b

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const v2, 0x7f134382

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_0

    if-eqz p0, :cond_0

    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0DbI;

    invoke-direct {v3, p0}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "itas-android"

    const v0, 0x576905a6

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dii;

    invoke-direct {v0, v1}, LX/0Dii;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0DbI;->A03(LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5406c606

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dij;

    invoke-direct {v0, v1}, LX/0Dij;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Dik;->A00(LX/0Dij;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0NuV;->A00:LX/0RGA;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x28c4e617

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x364c7289

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MtJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {p0, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/api/schemas/AdLink;)Z
    .locals 4

    invoke-static {p0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x5db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig://"

    invoke-static {v2, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lcom/instagram/model/reels/ReelItem;->A25(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, p0, p2}, LX/0Fxt;->A0K(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/05nx;LX/07qZ;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, p1, LX/05nx;->A01:I

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    iget v0, v2, LX/04nw;->A00:I

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p2}, LX/07qZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/05nx;->A0J:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p0, p1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/05nx;->A01:I

    invoke-static {p0, p1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-eq v1, v0, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_3
    return v4
.end method

.method public static final A0C(LX/0NuY;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x10

    new-instance v1, LX/0TV5;

    invoke-direct {v1, v0}, LX/0TV5;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p1}, LX/0Fxt;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_0
    return v2
.end method

.method public final A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A0F(Landroid/app/Activity;F)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/03tX;->A08(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    invoke-static {p2, v1, v0}, LX/05MF;->A02(FII)I

    move-result v0

    invoke-static {p1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    float-to-double v4, p2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpl-double v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public final A0G(Landroid/view/View;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x6b5cbc14

    invoke-static {p1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1Z:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x48

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/instagram/model/reels/ReelItem;->A25(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810efb00005402L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p3, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A22:Z

    if-eq v0, v3, :cond_2

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->ETz()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_2
    return v3
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, LX/0Fxt;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1k()Z

    move-result v1

    invoke-static {p2}, LX/02An;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return v5

    :cond_4
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/07R8;->A00:LX/07R9;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/07qZ;->A1R:LX/07qZ;

    sget-object v2, LX/07qZ;->A04:LX/07qZ;

    sget-object v1, LX/07qZ;->A06:LX/07qZ;

    sget-object v0, LX/07qZ;->A05:LX/07qZ;

    filled-new-array {v3, v2, v1, v0}, [LX/07qZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v0, :cond_3

    :cond_5
    return v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/05nx;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1o:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0L(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0M(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1d:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x2b944b54

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_0

    const v0, 0x1648d9bb

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
