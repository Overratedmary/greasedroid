.class public abstract LX/0gOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "prompt_avatar_sticker_urls"

    const-string v10, "template_creator_username"

    const-string v0, "prompt_sticker_model"

    const-string v1, "is_prompt_sticker_removable_by_trash_can"

    const-string v2, "prompt_sticker_drawable_config"

    const-string v3, "custom_background_color_override"

    const-string v4, "prompt_sticker_creative_config"

    const-string v5, "prompt_sticker_from_story_template_reel"

    const-string v6, "prompt_sticker_from_ayt_ranked_section"

    const-string v7, "prompt_sticker_story_template_discovery_surface"

    const-string v8, "prompt_sticker_story_template_discovery_surface_saved"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gOA;->A01:Ljava/util/Set;

    const-string v2, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_CTA"

    const-string v1, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_ICON"

    const-string v0, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gOA;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 10

    move-object v3, p1

    move-object v4, p2

    invoke-static {p2, p1}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0gJp;

    invoke-direct {v5, p2}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object p2

    const/4 v9, 0x3

    new-instance v1, LX/0pxe;

    move-object v2, p0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 p0, p6

    invoke-direct/range {v1 .. v10}, LX/0pxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v0, 0x4

    new-instance p4, LX/0RE0;

    invoke-direct {p4, v0}, LX/0RE0;-><init>(I)V

    const/4 v0, 0x5

    new-instance p5, LX/0RE0;

    invoke-direct {p5, v0}, LX/0RE0;-><init>(I)V

    move-object p3, v4

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method
