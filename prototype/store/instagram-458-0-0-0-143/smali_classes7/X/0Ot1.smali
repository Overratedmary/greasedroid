.class public final LX/0Ot1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ot1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ot1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ot1;->A00:LX/0Ot1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    instance-of v0, p0, LX/0QCs;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0QEa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QEa;->EZq()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v3, p0, LX/0KIw;

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, p0

    :cond_3
    instance-of v0, v1, LX/0Pf3;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pf3;

    if-eqz v1, :cond_4

    check-cast v1, LX/0U6a;

    iget-object v0, v1, LX/0U6a;->A01:LX/0NZY;

    iget-boolean v0, v0, LX/0NZY;->A07:Z

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p0}, LX/0FNi;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0FNi;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    if-eqz v3, :cond_0

    check-cast p0, LX/0KIw;

    const-class v0, LX/0FoZ;

    invoke-virtual {p0, v0}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    if-eqz p2, :cond_7

    return v2

    :cond_6
    const-class v0, LX/0For;

    invoke-virtual {p0, v0}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, LX/0LIC;

    invoke-virtual {p0, v0}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    return v4
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    move-object v1, p1

    instance-of v2, p1, LX/0KIw;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    instance-of v0, v1, LX/0Fpt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fpt;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Fpt;->G5e()V

    :cond_1
    if-eqz p1, :cond_8

    if-eqz v2, :cond_6

    move-object v3, p1

    check-cast v3, LX/0KIw;

    iget-object v0, v3, LX/0KIw;->A04:LX/08X2;

    if-nez v0, :cond_2

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/08X2;->A00()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Pi1;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pi1;

    if-eqz v1, :cond_3

    check-cast v1, LX/0DRv;

    iget-object v0, v1, LX/0DRv;->A0G:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    :cond_3
    invoke-virtual {v3}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0DM9;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DM9;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0DM9;->A0A:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Axb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Axb;

    iget-object v0, v1, LX/0Axb;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Axb;->A0D:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Axb;->A0P:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Axb;->A0O:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    invoke-virtual {v3}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fo7;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Fo7;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Fo7;->A02:Ljava/lang/String;

    const-string v0, "hidden_mention_sticker_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0KIw;->A07:Z

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0Fox;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0Fox;

    check-cast v0, LX/0m5r;

    iget-object v0, v0, LX/0m5r;->A03:LX/08X2;

    :goto_0
    invoke-virtual {v0}, LX/08X2;->A00()V

    :cond_7
    :goto_1
    instance-of v0, p1, LX/0aa1;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0aa1;

    invoke-interface {v0}, LX/0aa1;->EDc()V

    :cond_8
    if-eqz v2, :cond_9

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0aro;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.prompt.intf.BasePromptSticker"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aro;

    invoke-interface {v1}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A08:LX/060y;

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ot1;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void

    :cond_a
    instance-of v0, p1, LX/0Fqs;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/0Fqs;

    iget-object v0, v0, LX/0Fqs;->A0C:LX/08X2;

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/0FK0;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0FK0;

    invoke-virtual {v0}, LX/0FK0;->A00()LX/08X2;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0Fnu;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, LX/0Fnu;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Fnu;->A03:Z

    iget-object v1, v3, LX/0Fnu;->A0b:Ljava/util/List;

    iget v0, v3, LX/0Fnu;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_d

    iget v0, v3, LX/0Fnu;->A0F:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    :cond_d
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_e
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0Fou;

    if-eqz v0, :cond_f

    move-object v1, p1

    check-cast v1, LX/0Fou;

    iget-boolean v0, v1, LX/0Fou;->A03:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fou;->A0B(Z)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0Pi3;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/0Pi3;

    check-cast v0, LX/0FJy;

    iget-object v0, v0, LX/0FJy;->A09:LX/08X2;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/0Pi4;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0Pi4;

    check-cast v0, LX/0DRu;

    iget-object v0, v0, LX/0DRu;->A0M:LX/08X2;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0Fqx;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, LX/0Fqx;

    iget-object v0, v0, LX/0Fqx;->A01:LX/08X2;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/0Fqz;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LX/0Fqz;

    iget-object v0, v0, LX/0Fqz;->A00:LX/08X2;

    goto/16 :goto_0

    :cond_13
    instance-of v0, p1, LX/0aro;

    if-eqz v0, :cond_14

    move-object v1, p1

    check-cast v1, LX/0aro;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0aro;->Hvy(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, p1, LX/0QXa;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0QXa;

    invoke-interface {v0}, LX/0QXa;->EtI()V

    goto/16 :goto_1
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    move-object v1, p1

    instance-of v2, p1, LX/0KIw;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    instance-of v0, v1, LX/0Fpt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fpt;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Fpt;->G5d()V

    :cond_1
    instance-of v0, p1, LX/0aro;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0aro;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0aro;->Hvy(Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0aro;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.prompt.intf.BasePromptSticker"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aro;

    invoke-interface {v1}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A08:LX/060y;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ot1;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0QXa;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0QXa;

    invoke-interface {v0}, LX/0QXa;->Hjd()V

    goto :goto_0
.end method
