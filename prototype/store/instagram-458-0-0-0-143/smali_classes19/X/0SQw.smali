.class public final LX/0SQw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SQw;->$t:I

    iput-object p3, p0, LX/0SQw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SQw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0SQw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/0SQw;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, LX/000X;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v3, LX/000a;

    iget-object v2, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, LX/0FiV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hj0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hj0;

    move-result-object v0

    iget-object v0, v0, LX/0Hj0;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0cqz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cqz;->A00:Landroid/view/View;

    const-class v0, LX/0F2F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0QbO;

    invoke-direct {v0}, LX/0QbO;-><init>()V

    invoke-static {v0, v3, v1}, LX/0EhX;->A00(LX/00gp;LX/000a;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, v4, LX/0cqz;->A02:LX/0VUU;

    const v0, 0x7f0b3565

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0cqz;->A01:LX/0Nbn;

    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    iget-object v3, v0, LX/0SQw;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0SQw;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0Zga;

    invoke-direct/range {v2 .. v8}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v8, v0, LX/0SQw;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0SQw;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0SQw;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x2b

    new-instance v5, LX/0djS;

    invoke-direct/range {v5 .. v11}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1, v6}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0SQw;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SkY;

    iget-object v2, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HXj;

    invoke-interface {v1}, LX/0SkY;->Enn()V

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A1G:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0SQw;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0SQw;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0fNn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0fNn;->A01:LX/0gnX;

    if-eqz v6, :cond_0

    iget-object v2, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v14, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KLd;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "prompt_sticker_model"

    sget-object v0, LX/0gOA;->A01:Ljava/util/Set;

    invoke-static {v4, v2, v1, v0}, LX/0gOA;->A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    sget-object v0, LX/0gOA;->A00:Ljava/util/Set;

    invoke-static {v4, v2, v1, v0}, LX/0gOA;->A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/06bU;->A07:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, LX/0ihS;

    if-eqz v0, :cond_3

    check-cast v6, LX/0ihS;

    iget-object v1, v6, LX/0ihS;->A04:Ljava/lang/String;

    const/16 v0, 0x72e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gen_ai_preset_image_url_path"

    iget-object v0, v6, LX/0ihS;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gen_ai_preset_creator_username"

    iget-object v0, v6, LX/0ihS;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0ihS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x285

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, LX/0ihS;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget v2, v6, LX/0ihS;->A00:I

    iget-boolean v1, v6, LX/0ihS;->A0A:Z

    const-string v0, "gen_ai_preset_photo_requirements_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gen_ai_preset_input_image_count"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "gen_ai_preset_enforce_strict_num_of_images"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "camera_hide_destination_picker"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SQr;

    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1, v3, v4, v14, v0}, LX/0SQr;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v6, LX/0ihS;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v6, LX/0ihS;

    iget-object v4, v6, LX/0ihS;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v5, v6, LX/0ihS;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0ihS;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v3, v2

    :cond_5
    const/16 v0, 0x202

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gFy;

    sget-object v16, LX/0bjG;->A02:LX/0bjG;

    const-string v18, "IG_STORIES"

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, LX/0gFy;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;LX/0KLd;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0fNn;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0fNn;->A01:LX/0gnX;

    iget-object v3, v6, LX/0fNn;->A00:LX/0gIM;

    instance-of v1, v4, LX/0ihS;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    if-eqz v2, :cond_6

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    :cond_6
    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/0ihS;

    iget-object v6, v4, LX/0ihS;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    iget-object v7, v4, LX/0ihS;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v10, v3, LX/0gIM;->A06:Ljava/lang/String;

    :goto_2
    iget-object v11, v4, LX/0ihS;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0ihS;->A09:Ljava/lang/String;

    new-instance v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v9, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_9
    move-object v10, v5

    goto :goto_2

    :pswitch_6
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0SQw;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0SQw;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0SQw;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v2, LX/0akq;

    invoke-direct/range {v2 .. v8}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v5, v0, LX/0SQw;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0SQw;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    new-instance v4, LX/0pHd;

    invoke-direct/range {v4 .. v9}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0X()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WYa;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0gA8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0gA8;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0gA8;->A00:LX/0WYa;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WYa;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0gAB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0gAB;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0gAB;->A00:LX/0WYa;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/03IN;

    iget-wide v3, v6, LX/03IN;->A00:J

    iget-object v2, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    iput v1, v2, LX/0FPj;->A00:F

    iget-object v3, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0SQw;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v2, v3, v1}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-virtual {v0}, LX/0FNq;->A01()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Ljava/lang/Throwable;

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0deC;

    iget-object v1, v4, LX/0deC;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0igd;

    if-nez v1, :cond_b

    if-eqz v6, :cond_12

    iget-object v3, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ige;

    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_d

    sget-object v2, LX/0igW;->A00:LX/0igW;

    :goto_3
    invoke-virtual {v4, v2, v3}, LX/0deC;->A00(LX/0qmu;LX/0ige;)V

    :cond_b
    iget-object v5, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gUo;

    iget-object v4, v5, LX/0gUo;->A03:LX/1aA8;

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v5, LX/0gUo;->A02:LX/01uh;

    iget-object v1, v0, LX/0SQw;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    invoke-static {v5}, LX/0gUo;->A01(LX/0gUo;)V

    :cond_c
    iget-object v3, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0omp;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_d
    new-instance v2, LX/0igV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0igV;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_c
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ybc;

    iget-boolean v1, v1, LX/0ybc;->A0C:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0SQw;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0SQw;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ybc;

    iget-object v1, v1, LX/0ybc;->A08:LX/02bQ;

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0SQw;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0FJg;

    invoke-direct/range {v2 .. v8}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, LX/03IN;

    iget-wide v2, v6, LX/03IN;->A00:J

    iget-object v5, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v4, v5, v1}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A01:LX/0PUG;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d5L;

    iget-boolean v1, v2, LX/0d5L;->A05:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hgU;

    invoke-static {v2, v1}, LX/0hgU;->A01(LX/0d5L;LX/0hgU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGy;

    invoke-virtual {v0}, LX/0dGy;->A00()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0SQw;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0SQw;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0NOO;

    invoke-direct/range {v2 .. v8}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0SQw;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0SQw;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0SQw;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0SQw;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0RcV;

    invoke-direct/range {v3 .. v9}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YYr;

    iget-object v4, v5, LX/0YYr;->A0H:LX/0fDF;

    iget-object v3, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    new-instance v0, LX/0hmK;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0hmK;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0YYr;LX/1aA8;)V

    iput-object v0, v4, LX/0fDF;->A00:LX/0wAH;

    const/16 v1, 0x12

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v5, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v5, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HU5;

    iget-object v3, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    sget-object v1, LX/0bSk;->A00:LX/0bSk;

    iget-object v0, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0bSk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/0C04;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, LX/0C04;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0C04;->A01:LX/0HU5;

    iput-object v3, v2, LX/0C04;->A02:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iput-boolean v0, v2, LX/0C04;->A06:Z

    invoke-static {v5}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0C04;->A07:Z

    iget-object v0, v3, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0}, LX/0O9n;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C04;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {v2, v0}, LX/0C04;->A00(LX/0C04;Ljava/util/List;)LX/0O9N;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0C04;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0C04;->A05:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v5, v0, LX/0SQw;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_10

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v3, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nkt;

    const/16 v1, 0x137

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    iget-object v1, v3, LX/0Nkt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v1}, LX/089w;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    iget-object v2, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0SQw;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-object v4

    :pswitch_16
    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v7, v0, LX/0SQw;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gj8;

    const/4 v2, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/0Gj8;->A0E()Z

    move-result v1

    if-ne v1, v2, :cond_11

    invoke-virtual {v7}, LX/0Gj8;->Gj7()V

    :cond_11
    iget-object v6, v0, LX/0SQw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0SQw;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, v0, LX/0SQw;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/0X5C;

    invoke-direct/range {v3 .. v9}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/0Ry8;

    invoke-direct {v0, v2, v5, v6, v1}, LX/0Ry8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    const-string v0, "A normally completed operation always finishes itself"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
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
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
