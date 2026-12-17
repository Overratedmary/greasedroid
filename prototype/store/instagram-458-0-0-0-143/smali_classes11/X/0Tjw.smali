.class public final LX/0Tjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wwm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/model/business/ProfileAddressData;

.field public final synthetic A02:LX/0GIf;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/business/ProfileAddressData;LX/0GIf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Tjw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Tjw;->A01:Lcom/instagram/model/business/ProfileAddressData;

    iput-object p3, p0, LX/0Tjw;->A02:LX/0GIf;

    iput-object p4, p0, LX/0Tjw;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvw()V
    .locals 5

    sget-object v4, LX/0mTc;->A00:LX/0mTc;

    iget-object v3, p0, LX/0Tjw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Tjw;->A01:Lcom/instagram/model/business/ProfileAddressData;

    iget-object v2, v0, Lcom/instagram/model/business/ProfileAddressData;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/business/ProfileAddressData;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/business/ProfileAddressData;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gdw()V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Tjw;->A02:LX/0GIf;

    iget-object v1, v2, LX/0GIf;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvH;

    iget-object v3, v1, LX/0BvH;->A00:LX/02gg;

    iget-object v1, v1, LX/0BvH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    const-string v3, "itas-android"

    const v1, 0x2b2f7ddd

    invoke-static {v4, v3, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x1

    :goto_0
    sget-object v7, LX/029v;->A00:LX/029v;

    iget-object v1, v2, LX/0GIf;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    if-eqz v5, :cond_1

    const v3, -0x7ceae133

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0HeR;

    invoke-direct {v4, v3}, LX/0HeR;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v10

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v13, v2, LX/0GIf;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/0GIf;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v11, "tap_location"

    const-string v15, "profile_multiple_addresses_bottomsheet"

    const/16 v17, 0x0

    invoke-virtual/range {v7 .. v15}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v14, Lcom/instagram/model/venue/Venue;

    invoke-direct {v14}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v0, v0, LX/0Tjw;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v18, 0x1

    new-instance v13, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-direct/range {v13 .. v18}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v2, v0, v13}, LX/0fEP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;)V

    return-void

    :cond_1
    move-object v4, v12

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/16 v3, 0xb6

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VmB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Tjw;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBO;->A00()V

    return-void
.end method
