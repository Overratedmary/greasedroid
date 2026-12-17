.class public final LX/0qbt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbt;->$t:I

    iput-object p1, p0, LX/0qbt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qbt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x25c

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x187bbb2

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x187bbb2

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x689e7210

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0na5;

    iget-object v3, v5, LX/0na5;->A03:LX/02gl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x3d1b7dc1

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v1, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-object v2, v5, LX/0na5;->A02:Landroid/content/Context;

    iget-wide v0, v5, LX/0na5;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1341ae

    invoke-static {v2, v4, v1, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISq;

    iget-object v0, v0, LX/0ISq;->A06:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hON;->A02:LX/0hON;

    return-object v0

    :cond_3
    sget-object v0, LX/0hON;->A03:LX/0hON;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v7, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v7, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5o;

    iget-object v6, v1, LX/0S5o;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/0S5o;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, LX/0S5o;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0S5o;->A0J:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v0, v7, LX/0ghc;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    iget-object v0, v0, LX/0S5o;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, LX/0ghc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    new-instance v2, LX/0YW2;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reference_reel_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "time_since_load_ms"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v2, :cond_7

    const-string v1, "itas-android"

    const v0, 0x7d939b6e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0hON;->A04:LX/0hON;

    return-object v0

    :cond_7
    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0hON;->A02:LX/0hON;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0hON;->A03:LX/0hON;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0LV0;->A00(LX/06oj;)LX/0F0w;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0C(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/0F0w;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v0, v1

    goto :goto_3

    :cond_b
    return-object v1

    :pswitch_a
    iget-object v3, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v2, :cond_c

    const-string v1, "itas-android"

    const v0, 0x7d939b6e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x695926f

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x92

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x258

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x75

    invoke-static {v1, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2j;

    iget-object v3, v0, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v3, :cond_d

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_e

    const-string v1, "itas-android"

    const v0, -0x29287b2a

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oiE;

    iget-object v0, v3, LX/0oiE;->A03:LX/0jJj;

    iget-object v2, v0, LX/0jJj;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x34e63d4e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v3, LX/0oiE;->A02:LX/03pj;

    new-instance v3, LX/0BJ5;

    invoke-direct {v3}, LX/0lo3;-><init>()V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BJ5;->A03(Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {v2, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-static {v2, v0}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0lyP;->A08(Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0D(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vmN;

    if-nez v8, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v7, v1, Lcom/instagram/hatch/IgHatchSession;->A0V:LX/0kxN;

    if-eqz v7, :cond_15

    iget-wide v5, v7, LX/0kxN;->A00:J

    iget-object v0, v8, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    cmp-long v0, v5, v1

    if-lez v0, :cond_15

    iget-object v4, v7, LX/0kxN;->A02:Ljava/lang/String;

    if-nez v4, :cond_12

    iget-object v4, v8, LX/0vmN;->A03:Ljava/lang/String;

    :cond_12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, LX/0kxN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iget-object v2, v8, LX/0vmN;->A01:LX/0vki;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0vmN;->A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;

    move-result-object v0

    return-object v0

    :cond_13
    iget v0, v8, LX/0vmN;->A00:I

    goto :goto_5

    :cond_14
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_4

    :cond_15
    return-object v8

    :pswitch_14
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVO;

    iget-object v0, v0, LX/0RVO;->A03:LX/056M;

    iget-object v0, v0, LX/056M;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A03:LX/04i2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    const/16 v0, 0x30

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eng;

    iget-object v0, v0, LX/0eng;->A02:LX/06oj;

    invoke-static {v0}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eng;

    iget-object v0, v0, LX/0eng;->A02:LX/06oj;

    invoke-static {v0}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0qbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eng;

    iget-object v0, v0, LX/0eng;->A02:LX/06oj;

    invoke-static {v0}, LX/06C6;->A00(LX/06oj;)LX/06C7;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
