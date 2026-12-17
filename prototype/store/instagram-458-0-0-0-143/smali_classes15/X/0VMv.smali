.class public final LX/0VMv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v10, p0, LX/0VMv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VMv;->A00:Landroid/content/Context;

    invoke-static {v10, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v6, LX/0F2d;

    invoke-direct {v6}, LX/00gq;-><init>()V

    invoke-static {v10}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    iput-object v3, v6, LX/0F2d;->A02:LX/02gl;

    new-instance v12, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:LX/02gl;

    iput-object v1, v12, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0F2d;->A01:Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    new-instance v9, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:LX/02gl;

    iput-object v1, v9, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0F2d;->A00:Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "ig4a-instagram-schema"

    const v4, -0x44fdeacc

    invoke-virtual {v3, v4, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TVk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12, v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01(Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;LX/0TVk;)Z

    move-result v7

    invoke-static {v3}, LX/0Zi8;->A00(LX/02gl;)LX/0TJR;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02(LX/0TJR;)Z

    move-result v5

    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TVk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/0TVk;)I

    move-result v4

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x69ca4176

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TpY;

    invoke-direct {v0, v1}, LX/0TpY;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/07p9;->A02(LX/0tym;LX/0TpY;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v9}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02()Z

    move-result v2

    invoke-virtual {v9}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01()Z

    move-result v1

    new-instance v0, LX/0lVn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0lVn;->A07:Z

    iput-boolean v5, v0, LX/0lVn;->A04:Z

    iput-boolean v8, v0, LX/0lVn;->A03:Z

    iput v4, v0, LX/0lVn;->A00:I

    iput-boolean v3, v0, LX/0lVn;->A05:Z

    iput-boolean v2, v0, LX/0lVn;->A06:Z

    iput-boolean v1, v0, LX/0lVn;->A02:Z

    iput-boolean v8, v0, LX/0lVn;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0F2d;->A03:LX/021X;

    iput-object v0, v6, LX/0F2d;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
