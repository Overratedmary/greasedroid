.class public final LX/0Rhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmb;


# instance fields
.field public final synthetic A00:LX/0asw;

.field public final synthetic A01:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;


# direct methods
.method public constructor <init>(LX/0asw;Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Rhf;->A01:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iput-object p1, p0, LX/0Rhf;->A00:LX/0asw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Rhf;->A01:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v5, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0a:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A05:LX/0Rgs;

    if-eqz v3, :cond_0

    const-string v2, "call_to_action"

    const/4 v6, 0x0

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v5, v6}, LX/0Rgs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0L5e;->A05:LX/0L5e;

    invoke-static {v5, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0wll;

    if-eqz v0, :cond_1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v2, LX/0wll;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0248;->A00(LX/0wll;)F

    move-result v19

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    sget-object v11, LX/0AEh;->A00:LX/0AEh;

    const/16 v20, 0x0

    new-instance v7, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v10, v7

    move-object v12, v6

    move-object v13, v6

    move/from16 v15, v20

    invoke-direct/range {v10 .. v15}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v2, v5}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_0
    :goto_1
    iget-object v1, v1, LX/0Rhf;->A00:LX/0asw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asw;->A04(Z)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v7, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Z:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v3

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v9, 0x0

    move-object v8, v6

    invoke-interface/range {v3 .. v9}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method
