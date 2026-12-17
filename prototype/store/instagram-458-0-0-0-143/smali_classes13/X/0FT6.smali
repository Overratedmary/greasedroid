.class public final LX/0FT6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FT6;->$t:I

    iput-object p4, p0, LX/0FT6;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0FT6;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0FT6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0FT6;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0FT6;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0FT6;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0FT6;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0FT6;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0FT6;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0FT6;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const v0, -0x3093ae8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0FT6;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FT6;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0FT6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    const v0, -0x7766dd27

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0FT6;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0FT6;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, p0, LX/0FT6;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, -0x55e4bca4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0TXN;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget-object v2, p0, LX/0FT6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT6;->A03:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v4, LX/0qhp;

    invoke-direct {v4, v0, v7, v2, v1}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0YaE;

    invoke-direct {v0, v2, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v3, v4, v0}, LX/0bHl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TXN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0FT6;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_0

    iget-object v10, p0, LX/0FT6;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0FT6;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, p0, LX/0FT6;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v3

    :cond_4
    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v1, :cond_5

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v1

    :cond_5
    new-instance v0, LX/04LH;

    invoke-direct {v0, v1}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v3}, LX/04LH;->A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06oj;->A3D(LX/0Nek;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gFx;

    sget-object v9, LX/07dm;->A52:LX/07dm;

    invoke-virtual/range {v6 .. v11}, LX/0gFx;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0FT6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UZj;

    iget-object v1, p0, LX/0FT6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qju;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0UZj;->A04(Landroid/app/Activity;LX/0aZm;Z)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x26eae5ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0FT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0FT6;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v7, 0x1

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :goto_2
    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0FT6;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FT6;->A07:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v0}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v6, p0, LX/0FT6;->A08:Ljava/lang/Object;

    check-cast v6, LX/0RTg;

    iget-object v2, v6, LX/0RTg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0RTg;->A03:LX/0C6e;

    iget-object v0, p0, LX/0FT6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v1, v2, v3, v7}, LX/0Jin;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v4, v6, LX/0RTg;->A05:LX/0BPk;

    iget-object v3, p0, LX/0FT6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0FT6;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const v2, -0x45b04545

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0MDv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, -0x1

    iget-object v1, v4, LX/0BPk;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v6, LX/0RTg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    const v0, 0x13c6e220

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0FT6;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0FT6;->A08:Ljava/lang/Object;

    check-cast v0, LX/0RTg;

    iget-object v2, v0, LX/0RTg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RTg;->A03:LX/0C6e;

    iget-object v0, p0, LX/0FT6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {v1, v2, v3, v4}, LX/0Jin;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_2

    :cond_d
    const v0, -0x5367e758

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/0FT6;->A05:Ljava/lang/Object;

    check-cast v2, LX/0E6v;

    if-eqz v2, :cond_e

    const/4 v1, 0x4

    const-string v0, "navigate_to_serp_or_profile"

    invoke-virtual {v2, v0, v1}, LX/0E6v;->A06(Ljava/lang/String;S)V

    :cond_e
    iget-object v0, p0, LX/0FT6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0FT6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aKN;

    iget-object v0, p0, LX/0FT6;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    invoke-interface {v1, v0}, LX/0aKN;->G3g(LX/0EQS;)V

    :cond_f
    :goto_4
    iget-object v3, p0, LX/0FT6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aKN;

    iget-object v2, p0, LX/0FT6;->A07:Ljava/lang/Object;

    check-cast v2, LX/0BSh;

    iget-object v1, p0, LX/0FT6;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EQS;

    iget-object v0, p0, LX/0FT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v3, v0, v1, v2}, LX/0aKN;->GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V

    const v0, 0x6dbe5f02

    goto/16 :goto_1

    :cond_10
    iget-object v2, p0, LX/0FT6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TLh;

    if-eqz v2, :cond_f

    iget-object v6, p0, LX/0FT6;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FT6;->A06:Ljava/lang/Object;

    check-cast v1, LX/0E2v;

    iget-object v0, p0, LX/0FT6;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    sget-object v4, LX/0VsL;->A00:LX/0VsL;

    iget-object v3, v2, LX/0TLh;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0EQS;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v4, v6, v3, v2, v1}, LX/0VsL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf7ae93f

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    throw v1
.end method
