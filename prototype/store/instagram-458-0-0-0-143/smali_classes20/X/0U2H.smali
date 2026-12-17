.class public final LX/0U2H;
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

    iput p2, p0, LX/0U2H;->$t:I

    iput-object p1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0U2H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcR;

    iget-object v0, v0, LX/0lcR;->A0I:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2768160b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xa1a5052

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x24a59eec

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0Wrs;->A04:LX/0Wrs;

    const v0, 0x372ec8d5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Wrs;

    const v0, 0x2bf437a8

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    const v0, -0x5c9f3454

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    sget-object v1, LX/0hIq;->A03:LX/0hIq;

    const v0, -0x72be2623

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0hIq;

    const v0, -0x4bccc70f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x6902470f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0WQa;->A03:LX/0WQa;

    const v0, 0x4f05ac19    # 2.2426483E9f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0WQa;

    invoke-static/range {v3 .. v10}, LX/0jiE;->A00(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0cD8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcR;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0lcR;->A01:LX/0lbY;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/0lbY;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0lbY;->A00:LX/0Wrs;

    iget-object v4, v0, LX/0lbY;->A03:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0lbY;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0lbY;->A02:LX/0hIq;

    iget-object v7, v0, LX/0lbY;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0lbY;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0lbY;->A01:LX/0WQa;

    invoke-static/range {v1 .. v8}, LX/0jiE;->A00(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eDW;->A00:LX/0ocm;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3351fa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x46920fe3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ioX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ioX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ioX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0bHP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eE1;->A00:LX/0ocn;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eE2;->A00:LX/0oco;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKR;

    iget-object v1, v0, LX/0CKR;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eEB;->A00:LX/0ocp;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :goto_2
    const-string v0, ""

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hIl;

    iget-object v0, v0, LX/0hIl;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v1, 0x717365f5

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0byD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:LX/0bWI;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x537dc6ae

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1df0b8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dgH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v2, LX/06x5;

    const v1, -0x28f6e9bb

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bXg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eFT;->A00:LX/0odG;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x376a56c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_3
    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0iG9;->A0E:LX/0iG9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0bZX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXY;

    iget-object v0, v0, LX/0GXY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v6

    sget-object v0, LX/0eFp;->A00:LX/0oda;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x689ffb95

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0J0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0J0J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0J0J;->A01:LX/0BXN;

    iput-object v7, v1, LX/0J0J;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0bZz;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_b
    iget-object v4, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W2x;

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    invoke-virtual {v4}, LX/0W2x;->A0C()LX/0dzc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0dzc;->A0A()LX/0bgH;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0SR8;->A05:LX/0SR8;

    const v0, 0x5396b372

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-virtual {v4}, LX/0W2x;->A0C()LX/0dzc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0dzc;->A09()LX/0bgA;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0SR8;->A05:LX/0SR8;

    const v0, 0x5396b372

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {v4}, LX/0W2x;->A0D()LX/0bgY;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0SR8;->A05:LX/0SR8;

    const v0, 0x5396b372

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eGF;->A00:LX/0odm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    sget-object v1, LX/02fv;->A06:LX/02fv;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02fv;->A03:LX/02fv;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget-object v0, v0, LX/05fB;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget-object v0, v0, LX/0JMX;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget-object v0, v0, LX/0JMX;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget-object v2, v0, LX/0JMX;->A01:LX/0FRU;

    if-eqz v2, :cond_1e

    const v1, 0x272ac55a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E7Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget-object v0, v0, LX/0JMX;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15512e6d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1f6f9604

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c1B;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v1, v0, LX/0b9H;->A02:LX/0ij7;

    iget-object v0, v1, LX/0ij7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v1, LX/0ij7;->A01:Ljava/lang/String;

    sget-object v0, LX/0eI6;->A00:LX/0odz;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, 0x33460bd5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJC;

    iget-boolean v0, v1, LX/0GJC;->A0B:Z

    if-nez v0, :cond_13

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0GJC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v0, v1, LX/0GJC;->A0A:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const-string/jumbo v0, "targetUserIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0eIr;->A00:LX/0oeg;

    invoke-virtual {v3, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/03lB;->A05:LX/03lB;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :cond_12
    sget-object v1, LX/03lB;->A03:LX/03lB;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJC;

    iget-object v0, v1, LX/0GJC;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0GJC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eIr;->A00:LX/0oeg;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    sget-object v1, LX/03lB;->A05:LX/03lB;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/03lB;->A04:LX/03lB;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eIt;->A00:LX/0oeh;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x783b984a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v2

    :cond_17
    :goto_5
    check-cast v1, LX/06Si;

    const/4 v6, 0x0

    if-eqz v1, :cond_1d

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x222c9b4c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0eMY;->A07:LX/0eMY;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0eMY;

    const v0, -0x3394815d    # -6.1733516E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fIU;->A00:LX/0eMY;

    iput-object v0, v1, LX/0fIU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0cHi;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_1b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    new-instance v2, LX/0cHj;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_1d
    return-object v6

    :pswitch_18
    iget-object v2, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xoj;

    const v1, 0x422b4108

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S1D;

    invoke-direct {v0, v1}, LX/0S1D;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SQL;

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    iget-object v1, v1, LX/0SQL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eMG;->A00:LX/0oeo;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI3;

    iget-object v0, v0, LX/0TI3;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v1

    new-instance v0, LX/0KCs;

    invoke-direct {v0, v1}, LX/0KCs;-><init>(Z)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atI;

    iget-object v0, v0, LX/0atI;->A02:LX/0fd3;

    iget-object v2, v0, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_1e

    const v1, 0x73bf3810

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bYY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QlL;

    iget-object v1, v0, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NoB;->A00:LX/0Tby;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0U2H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0U2c;->A00:LX/0U2Q;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x7ff0e205

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
