.class public final LX/0Uku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Uku;->$t:I

    iput-object p1, p0, LX/0Uku;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdH()V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Uku;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0Uku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVr;

    invoke-static {v0}, LX/0GVr;->A02(LX/0GVr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v2, LX/0Uku;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GVS;

    iget-object v11, v12, LX/0GVS;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v11, :cond_0

    iget-object v2, v12, LX/0GVS;->A03:LX/0PZU;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/0PZU;->A02:LX/0FzR;

    const v0, -0x15568626

    invoke-static {v11, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, v2, LX/0PZU;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v2, LX/0PZU;->A00:LX/05nx;

    const-string v7, "hashtag"

    const/4 v2, 0x1

    const v0, -0x1a973666

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v4, v4, LX/0FzR;->A03:LX/0Fnz;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v9, LX/0YaF;

    invoke-direct {v9, v3, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v10, LX/0YaF;

    invoke-direct {v10, v3, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/0Fnz;->A0L(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DSG;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v12}, LX/0GVS;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "reel_context_sheet_hashtag"

    invoke-virtual/range {v9 .. v15}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "composite_serp"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v12, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_3
    iget-object v3, v2, LX/0Uku;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GVR;

    iget-object v4, v3, LX/0GVR;->A02:LX/0PZV;

    const-string v6, "venue"

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/0PZV;->A02:LX/0FzR;

    if-eqz v11, :cond_7

    iget-object v1, v4, LX/0PZV;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v8, v4, LX/0PZV;->A00:LX/05nx;

    const/4 v0, 0x1

    iget-object v7, v2, LX/0FzR;->A03:LX/0Fnz;

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "location"

    invoke-virtual/range {v7 .. v12}, LX/0Fnz;->A0K(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0VHm;

    iget-object v0, v3, LX/0GVR;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A03(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v4, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
