.class public final LX/0Hwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;
.implements LX/0tpn;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/07An;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Ge9;

.field public final A09:LX/0GwL;

.field public final A0A:LX/0QMl;

.field public final A0B:LX/0Hoq;

.field public final A0C:LX/0Hpu;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Ge9;LX/0Hoq;LX/0Hpu;LX/0GwL;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hwu;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0Hwu;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hwu;->A0A:LX/0QMl;

    iput-object p6, p0, LX/0Hwu;->A08:LX/0Ge9;

    iput-object p2, p0, LX/0Hwu;->A05:LX/07An;

    iput-object p3, p0, LX/0Hwu;->A06:LX/0C6e;

    iput-object p7, p0, LX/0Hwu;->A0B:LX/0Hoq;

    iput-object p9, p0, LX/0Hwu;->A09:LX/0GwL;

    iput-object p10, p0, LX/0Hwu;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Hwu;->A0C:LX/0Hpu;

    sget-object v1, LX/0IEn;->A1a:LX/0IEn;

    sget-object v0, LX/0IEn;->A1Y:LX/0IEn;

    filled-new-array {v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hwu;->A0E:Ljava/util/Set;

    sget-object v0, LX/0GNL;->A18:LX/0GNL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hwu;->A0D:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0mWK;)V
    .locals 3

    iget-object v1, p0, LX/0Hwu;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, LX/0FJy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hwu;->A0A:LX/0QMl;

    new-instance v1, LX/0Il8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Il8;->A00:LX/0mWK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0Hwu;Ljava/lang/Integer;)V
    .locals 15

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hwu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v10, 0x0

    const-string v1, "itas-android"

    const v0, 0x721e994

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    sget-object v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A09:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_0

    sget-object v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0C:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_0
    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    aget v11, v0, v10

    aget v9, v0, v2

    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v8

    const v12, -0x666667

    const/high16 v13, -0x1000000

    new-instance v2, LX/0mWK;

    move-object v6, v5

    move-object v7, v5

    move v14, v10

    invoke-direct/range {v2 .. v14}, LX/0mWK;-><init>(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    invoke-direct {p0, v2}, LX/0Hwu;->A00(LX/0mWK;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0mWK;Z)V
    .locals 9

    if-nez p2, :cond_2

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hwu;->A04:Landroid/content/Context;

    new-instance v3, LX/0FJy;

    invoke-direct {v3, v0}, LX/0FJy;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Hwu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, p1}, LX/0FJy;->A0B(Lcom/instagram/common/session/UserSession;LX/0mWK;)V

    iget-object v0, p0, LX/0Hwu;->A0C:LX/0Hpu;

    iget-object v5, v0, LX/0Hpu;->A00:LX/0Ho9;

    invoke-virtual {v5}, LX/0Ho9;->Abx()LX/0Oj4;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "smb_support_sticker_gift_card"

    iput-object v0, v3, LX/0FJy;->A01:Ljava/lang/String;

    sget-object v0, LX/0FO0;->A1B:LX/0FO0;

    :goto_0
    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v4, LX/0JTO;

    invoke-direct {v4, v2}, LX/0JTO;-><init>(LX/0Oj4;)V

    const/16 v8, 0xff8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0M7e;->A04(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "smb_support_sticker_food_delivery"

    iput-object v0, v3, LX/0FJy;->A01:Ljava/lang/String;

    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Hwu;->A0A:LX/0QMl;

    const/4 v1, 0x0

    new-instance v0, LX/0Ime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ime;->A00:Z

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hwu;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, LX/0FJy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_16

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v9, 0x4a2

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/0Hwu;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0i1s;->A00:LX/0sMh;

    invoke-static {v10, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Hwu;->A08:LX/0Ge9;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, LX/0FJy;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Pi3;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0Pi3;

    if-eqz v2, :cond_7

    check-cast v2, LX/0FJy;

    iget-object v2, v2, LX/0FJy;->A00:LX/0mWK;

    if-nez v2, :cond_6

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eq v0, v2, :cond_3

    const v5, 0x714994

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_4

    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0NLw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    :goto_2
    move-object v6, v2

    invoke-interface {v8, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const v5, -0x210ab89f

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_4

    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0NLy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v2

    goto :goto_1

    :cond_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2, v10}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v2, v1

    :cond_8
    :goto_3
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Hwu;->A04:Landroid/content/Context;

    const v0, 0x7f1384fe

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_9
    :goto_4
    iget-object v1, p2, LX/0FO0;->A0X:Ljava/lang/String;

    sget-object v0, LX/0FO0;->A1B:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x478

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hwu;->A06:LX/0C6e;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v10, v3}, LX/0a5B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0NSK;

    move-result-object v4

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_smb_partner_flow_producer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v10}, LX/0a5B;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_sticker_tray"

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x9

    const/16 v5, 0xa

    const/16 v0, 0x18

    invoke-static {v1, v5, v0}, LX/0AwD;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_support_partner_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "partner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Xvv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "service_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x478

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hwu;->A06:LX/0C6e;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v2}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-ne v4, v0, :cond_10

    invoke-direct {p0, v2}, LX/0Hwu;->A00(LX/0mWK;)V

    goto/16 :goto_4

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {p0, v4}, LX/0Hwu;->A01(LX/0Hwu;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_13

    iput-boolean v3, p0, LX/0Hwu;->A01:Z

    :cond_12
    :goto_9
    iget-boolean v0, p0, LX/0Hwu;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Hwu;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_14

    check-cast v8, Landroid/app/Activity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entrypoint"

    const-string/jumbo v0, "sticker"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05pT;->A05:LX/05pT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v10}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-class v11, Lcom/instagram/modal/ModalActivity;

    invoke-static {v0, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "bloks"

    new-instance v7, LX/08KJ;

    invoke-direct/range {v7 .. v12}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_12

    iput-boolean v3, p0, LX/0Hwu;->A00:Z

    goto :goto_9

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hwu;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hwu;->A0E:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GNL;->A18:LX/0GNL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Hwu;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCE;

    invoke-virtual {v0, v1}, LX/0nCE;->A05(Z)V

    :cond_0
    return-void
.end method

.method public final E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A18:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Hwu;->A09:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCE;

    invoke-virtual {v0, p3}, LX/0nCE;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Pi3;

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final GD6(LX/0mWK;Z)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0Hwu;->A02(LX/0mWK;Z)V

    iget-object v0, p0, LX/0Hwu;->A0C:LX/0Hpu;

    iget-object v2, v0, LX/0Hpu;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A05:LX/0HP0;

    iget-boolean v0, v0, LX/0HP0;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEn;->A1Y:LX/0IEn;

    invoke-virtual {v1, v0}, LX/0HOL;->A1F(LX/0IEn;)V

    :goto_0
    iget-object v1, p0, LX/0Hwu;->A0B:LX/0Hoq;

    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v2, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    goto :goto_0
.end method

.method public final GD7(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, LX/0Hwu;->A03:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, LX/0Hwu;->A02:Z

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GD8()V
    .locals 3

    iget-object v0, p0, LX/0Hwu;->A0C:LX/0Hpu;

    iget-object v2, v0, LX/0Hpu;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A05:LX/0HP0;

    iget-boolean v0, v0, LX/0HP0;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEn;->A1Y:LX/0IEn;

    invoke-virtual {v1, v0}, LX/0HOL;->A1G(LX/0IEn;)V

    :goto_0
    iget-object v1, p0, LX/0Hwu;->A0B:LX/0Hoq;

    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0HOj;->A07:LX/0HOj;

    invoke-virtual {v2, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    goto :goto_0
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Pi3;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Pi3;

    check-cast p1, LX/0FJy;

    iget-object v0, p1, LX/0FJy;->A00:LX/0mWK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0FJy;->A00:LX/0mWK;

    if-nez v0, :cond_1

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, v0}, LX/0Hwu;->A00(LX/0mWK;)V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Pi3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pi3;

    check-cast p1, LX/0FJy;

    iget-object v0, p1, LX/0FJy;->A09:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
