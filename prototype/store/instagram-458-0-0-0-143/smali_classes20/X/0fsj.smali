.class public final LX/0fsj;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/0SRq;

.field public A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

.field public A04:LX/0kNs;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0fsj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0fsj;->A04:LX/0kNs;

    invoke-static {v10}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v9

    invoke-static {v10}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v8

    invoke-static {v10}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v7

    invoke-static {v10}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-result-object v5

    iget-object v2, v0, LX/0fsj;->A01:LX/0SRv;

    iget-object v1, v0, LX/0fsj;->A02:LX/0SRq;

    iget-object v0, v0, LX/0fsj;->A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0nhw;

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v11 .. v19}, LX/0nhw;-><init>(Ljava/lang/Integer;Ljava/util/List;IZZZZZ)V

    new-instance v3, LX/0gEs;

    invoke-direct {v3, v11}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v10, v3, LX/0gEs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0gEs;->A0D:LX/0kNs;

    iput-object v9, v3, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v8, v3, LX/0gEs;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v7, v3, LX/0gEs;->A04:LX/02LM;

    iput-object v5, v3, LX/0gEs;->A06:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput-object v2, v3, LX/0gEs;->A01:LX/0SRv;

    iput-object v1, v3, LX/0gEs;->A02:LX/0SRq;

    iput-object v0, v3, LX/0gEs;->A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    iget-object v2, v9, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    iget-object v1, v7, LX/02LM;->A02:LX/1aYm;

    new-instance v0, LX/0pws;

    invoke-direct {v0, v14, v6}, LX/0pws;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v3, LX/0gEs;->A0J:LX/0q8D;

    new-instance v2, LX/0nkU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nkU;->A00:LX/0kNs;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0gEs;->A0B:LX/0nkU;

    new-instance v1, LX/0nkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nkG;->A00:LX/0kNs;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0gEs;->A0A:LX/0nkG;

    new-instance v1, LX/0nkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nkF;->A00:LX/0kNs;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0gEs;->A09:LX/0nkF;

    iput-object v2, v3, LX/0gEs;->A08:LX/0rmA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0gEs;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0gEs;->A0G:Ljava/util/List;

    const-string v4, ""

    iput-object v4, v3, LX/0gEs;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0gEs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v3, LX/0gEs;->A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A03:Z

    if-ne v0, v15, :cond_2

    if-eqz v5, :cond_0

    sget-object v0, LX/0hCY;->A04:LX/0hCY;

    invoke-virtual {v3, v0, v5, v6, v14}, LX/0gEs;->A1G(LX/0hCY;LX/02gl;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0gEs;->A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A02:Z

    if-ne v0, v15, :cond_1

    :goto_2
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-virtual {v3}, LX/0gEs;->A1F()V

    goto :goto_2

    :cond_2
    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A04:Z

    if-ne v0, v15, :cond_5

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0gEs;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v2}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A03:LX/02LK;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A0B:Ljava/util/List;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, 0x253ed5ae

    invoke-static {v5, v1, v0, v14}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v3, LX/0gEs;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget v2, v0, LX/02LL;->A00:I

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-le v2, v15, :cond_3

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0nja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nja;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v1, LX/0nja;->A00:I

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0njb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0njb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0njb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_5
    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A02:Z

    if-ne v0, v15, :cond_0

    invoke-virtual {v3}, LX/0gEs;->A1E()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
