.class public final LX/08X7;
.super LX/0KEN;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Puq;
.implements LX/0kfX;
.implements LX/0PrY;


# instance fields
.field public A00:LX/0PrX;

.field public A01:LX/08X3;

.field public A02:LX/08Q7;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:Landroid/content/Context;

.field public final A0O:Landroid/graphics/drawable/Drawable;

.field public final A0P:Landroid/graphics/drawable/Drawable;

.field public final A0Q:Landroid/graphics/drawable/Drawable;

.field public final A0R:LX/08D2;

.field public final A0S:LX/08X2;

.field public final A0T:LX/08X2;

.field public final A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A0V:LX/08Q9;

.field public final A0W:LX/0ODa;

.field public final A0X:LX/0DLh;

.field public final A0Y:LX/0Dyz;

.field public final A0Z:LX/0GRp;

.field public final A0a:LX/0VUU;

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:I

.field public final A0f:Lcom/instagram/common/session/UserSession;

.field public final A0g:Ljava/lang/Integer;

.field public final A0h:Ljava/lang/Integer;

.field public final A0i:Ljava/lang/String;

.field public final A0j:Ljava/util/List;

.field public final A0k:Z

.field public final A0l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V
    .locals 31

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/08X7;->A0N:Landroid/content/Context;

    iput-object v7, v9, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/08X7;->A0i:Ljava/lang/String;

    iput-object v1, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v22, p5

    move/from16 v0, v22

    iput-boolean v0, v9, LX/08X7;->A0k:Z

    move/from16 v0, p6

    iput-boolean v0, v9, LX/08X7;->A0l:Z

    sget-object v0, LX/07J2;->A00:LX/07J2;

    invoke-virtual {v0, v7, v1}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    const v0, 0x7f0811d4

    if-eqz v1, :cond_0

    const v0, 0x7f08102c

    :cond_0
    iput v0, v9, LX/08X7;->A06:I

    const v21, 0x7f080daa

    if-eqz v1, :cond_1

    const v21, 0x7f08102c

    :cond_1
    if-nez v1, :cond_b

    const v10, 0x7f1372b6

    :goto_0
    iput v10, v9, LX/08X7;->A07:I

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    if-eqz v2, :cond_2

    const v0, 0x7f07006d

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v9, LX/08X7;->A0H:I

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v9, LX/08X7;->A0h:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0I:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0J:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0K:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0L:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0M:I

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v1

    instance-of v0, v1, LX/08W7;

    if-eqz v0, :cond_9

    check-cast v1, LX/08W7;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/08W7;->A00:LX/08Q9;

    :goto_2
    iput-object v4, v9, LX/08X7;->A0V:LX/08Q9;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v9, LX/08X7;->A09:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v9, LX/08X7;->A0G:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07021a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    move/from16 v0, v19

    iput v0, v9, LX/08X7;->A0B:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0E:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v9, LX/08X7;->A0D:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0C:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0F:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/08X7;->A0A:I

    if-nez v4, :cond_8

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v15, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:LX/02gl;

    if-eqz v15, :cond_8

    const-string v2, "itas-android"

    const v1, -0x463e20c0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    invoke-direct {v14, v0, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0LMv;

    invoke-direct {v1, v14, v15}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0ORA;

    move-object/from16 v0, v16

    invoke-direct {v2, v8, v1, v0}, LX/0ORA;-><init>(Landroid/content/Context;LX/0LMv;Ljava/lang/String;)V

    :goto_3
    iput-object v2, v9, LX/08X7;->A0X:LX/0DLh;

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_sticker_eoy_2025_activation_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810ebd000052e1L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v9, LX/08X7;->A0d:Z

    if-eqz v1, :cond_7

    const v0, -0x4b7901

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x8ce201

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v9, LX/08X7;->A0j:Ljava/util/List;

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v18

    move/from16 v0, v18

    iput v0, v9, LX/08X7;->A0e:I

    invoke-direct {v9, v5}, LX/08X7;->A02(Z)LX/08X3;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A01:LX/08X3;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, v9, LX/08X7;->A0R:LX/08D2;

    invoke-direct {v9}, LX/08X7;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A0O:Landroid/graphics/drawable/Drawable;

    invoke-direct {v9}, LX/08X7;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-direct {v9}, LX/08X7;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A0Q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v17, -0x1

    :goto_5
    if-nez v4, :cond_5

    const/4 v15, -0x1

    :goto_6
    const/4 v14, 0x0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_11

    if-eqz v15, :cond_10

    if-eq v15, v5, :cond_12

    const/4 v0, 0x2

    if-eq v15, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    goto :goto_6

    :cond_6
    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v17

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cd9()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x789bead2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_7
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v8}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A4e:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x1b8

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_e

    const v0, -0x70a1f029

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_c
    const v10, 0x7f1372b8

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const v10, 0x7f1372b7

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/0Dyz;

    move/from16 v0, v19

    invoke-direct {v3, v8, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v13, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v13}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v11

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v11, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070029

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    const v0, 0x7f06012d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f070219

    invoke-direct {v9, v0}, LX/08X7;->A00(I)F

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/0Dyz;->A0d(FF)V

    const v0, 0x7f070218

    invoke-direct {v9, v0}, LX/08X7;->A00(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0b(F)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070013

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070004

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v11, v0

    const v0, 0x7f060458

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v12, v14, v11, v0}, LX/0Dyz;->A0f(FFFI)V

    goto/16 :goto_a

    :cond_10
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v12, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v8, v12}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v13

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v13, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v3, v12}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070016

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    const v0, 0x7f060130

    goto :goto_8

    :cond_11
    mul-int/lit8 v0, v20, 0x2

    sub-int/2addr v13, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v8, v13}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v11, v0, v3, v12}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07001c

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f07021b

    goto :goto_9

    :cond_12
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v11, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v8, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v13

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v13, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v3, v12}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070016

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    const v0, 0x7f06012d

    :goto_8
    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f070217

    :goto_9
    invoke-direct {v9, v0}, LX/08X7;->A00(I)F

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/0Dyz;->A0d(FF)V

    :goto_a
    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v9, LX/08X7;->A0Y:LX/0Dyz;

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v9, v0}, LX/08X7;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/08Q7;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A02:LX/08Q7;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070034

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v11, v0

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/07IP;->A00(Landroid/content/Context;I)I

    move-result v3

    const/16 v0, 0x50

    new-instance v12, LX/0GRp;

    invoke-direct {v12, v8, v11, v3, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-object v23, LX/08R2;->A00:LX/08R2;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v27

    const/4 v11, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-virtual/range {v23 .. v30}, LX/08R2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)I

    move-result v6

    iget-object v0, v12, LX/0GRp;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v12, v9, LX/08X7;->A0Z:LX/0GRp;

    if-eqz v1, :cond_1a

    const/4 v1, -0x1

    :goto_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0ODa;

    invoke-direct {v6, v8, v0, v10, v1}, LX/0ODa;-><init>(Landroid/content/Context;Ljava/lang/Integer;II)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v9}, LX/08X7;->A06(LX/08X7;)Z

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eqz v1, :cond_14

    div-int/lit8 v0, v0, 0x2

    :cond_14
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v6, v9, LX/08X7;->A0W:LX/0ODa;

    invoke-static {v8, v7, v9}, LX/08X0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;)LX/08X1;

    move-result-object v0

    invoke-virtual {v0}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A0S:LX/08X2;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v6, LX/08X1;

    invoke-direct {v6, v8, v9, v0}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f1372cc

    invoke-virtual {v6, v0}, LX/08X1;->A01(I)V

    const v0, 0x7f0700ae

    invoke-virtual {v6, v0}, LX/08X1;->A02(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/08X1;->A03:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/08X1;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v9, LX/08X7;->A0T:LX/08X2;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_c
    iput v0, v9, LX/08X7;->A08:I

    if-eqz v2, :cond_18

    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-le v6, v5, :cond_15

    :goto_d
    const/4 v0, 0x0

    :cond_15
    iput-boolean v0, v9, LX/08X7;->A0c:Z

    if-eqz p5, :cond_16

    sget-object v0, LX/08Q9;->A05:LX/08Q9;

    if-ne v4, v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    iput-boolean v1, v9, LX/08X7;->A0b:Z

    const/16 v0, 0x35

    new-instance v1, LX/0267;

    invoke-direct {v1, v9, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v11, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/08X7;->A0a:LX/0VUU;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eqz v2, :cond_17

    iget v0, v2, LX/0ORA;->A00:I

    move/from16 v16, v0

    :cond_17
    sub-int v1, v1, v16

    iput v1, v9, LX/08X7;->A05:I

    iput-object v3, v9, LX/08X7;->A0g:Ljava/lang/Integer;

    return-void

    :cond_18
    const/4 v1, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    iget-object v0, v9, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/08R1;->A01(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v1

    goto/16 :goto_b
.end method

.method private final A00(I)F
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/08X7;->A0N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    return v0
.end method

.method private final A01()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/08X7;->A0N:Landroid/content/Context;

    const v0, 0x7f08070a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(Z)LX/08X3;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08X7;->A0V:LX/08Q9;

    const/4 v1, -0x1

    move/from16 v13, p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v3, v0, LX/08X7;->A0N:Landroid/content/Context;

    iget-object v4, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    const/16 v11, 0xfe8

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/08X3;

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-direct/range {v2 .. v14}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    goto :goto_0

    :cond_1
    iget-object v12, v0, LX/08X7;->A0N:Landroid/content/Context;

    const v1, 0x7f06012d

    invoke-virtual {v12, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    iget-object v3, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    const v17, 0x7f070011

    const v18, 0x7f070016

    const v19, 0x7f060151

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v20, 0x168

    const/4 v14, 0x0

    new-instance v2, LX/08X3;

    move-object v11, v2

    move v15, v1

    move/from16 v21, v7

    move/from16 v22, v13

    move/from16 v23, v7

    move-object v13, v3

    invoke-direct/range {v11 .. v23}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/08X7;->A0N:Landroid/content/Context;

    iget v7, v0, LX/08X7;->A0e:I

    iget-object v4, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v12

    iget-object v5, v0, LX/08X7;->A0j:Ljava/util/List;

    const/16 v11, 0xee0

    const/4 v6, 0x0

    new-instance v2, LX/08X3;

    move v9, v8

    move v10, v8

    move v14, v8

    invoke-direct/range {v2 .. v14}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    goto :goto_0

    :cond_3
    iget-object v9, v0, LX/08X7;->A0N:Landroid/content/Context;

    const v1, 0x7f060152

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v10, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    const v14, 0x7f070011

    const/16 v17, 0xf68

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/08X3;

    move-object v8, v2

    move v15, v7

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v8 .. v20}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v2
.end method

.method private final A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/08Q7;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08X7;->A0V:LX/08Q9;

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v1, -0x1

    move-object/from16 v7, p1

    if-eq v2, v1, :cond_4

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v19, 0x1

    const/4 v13, 0x0

    iget-object v3, v0, LX/08X7;->A0N:Landroid/content/Context;

    iget-object v10, v0, LX/08X7;->A0i:Ljava/lang/String;

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v5, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f060457

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-static {v0}, LX/08X7;->A06(LX/08X7;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f070022

    invoke-direct {v0, v1}, LX/08X7;->A04(I)LX/0ODb;

    move-result-object v4

    :cond_2
    const v1, 0x7f070187

    invoke-direct {v0, v1}, LX/08X7;->A00(I)F

    move-result v12

    sget-object v6, LX/05gn;->A00:LX/05gn;

    const v17, 0x9cb0

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/08Q7;

    move v14, v13

    move/from16 v18, v13

    move/from16 v20, v19

    invoke-direct/range {v2 .. v20}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    goto/16 :goto_2

    :cond_3
    const/4 v14, 0x0

    iget-object v3, v0, LX/08X7;->A0N:Landroid/content/Context;

    iget-object v10, v0, LX/08X7;->A0i:Ljava/lang/String;

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f06012d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v5, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f06014f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v1, 0x7f070216

    invoke-direct {v0, v1}, LX/08X7;->A00(I)F

    move-result v12

    const v17, 0x13bca0

    const/4 v11, 0x0

    const/16 v20, 0x1

    new-instance v2, LX/08Q7;

    move-object v6, v4

    move-object v9, v4

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v2 .. v20}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    goto :goto_2

    :cond_4
    move-object v9, v4

    iget-object v3, v0, LX/08X7;->A0N:Landroid/content/Context;

    iget-object v10, v0, LX/08X7;->A0i:Ljava/lang/String;

    iget-object v8, v0, LX/08X7;->A0h:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/08X7;->A0d:Z

    if-eqz v1, :cond_6

    const v13, -0x6cae02

    :goto_1
    iget-object v5, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    const v1, -0x4b7901

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    const v17, 0x1ff6e0

    const/4 v14, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/08Q7;

    move-object v6, v4

    move v12, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v2 .. v20}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    goto :goto_2

    :cond_6
    iget v13, v0, LX/08X7;->A0e:I

    goto :goto_1

    :cond_7
    const/16 v20, 0x1

    const/4 v13, 0x0

    iget-object v3, v0, LX/08X7;->A0N:Landroid/content/Context;

    iget-object v10, v0, LX/08X7;->A0i:Ljava/lang/String;

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v5, v0, LX/08X7;->A0f:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f060457

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-static {v0}, LX/08X7;->A06(LX/08X7;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7f070029

    invoke-direct {v0, v1}, LX/08X7;->A04(I)LX/0ODb;

    move-result-object v4

    :cond_8
    const v1, 0x7f070187

    invoke-direct {v0, v1}, LX/08X7;->A00(I)F

    move-result v12

    sget-object v6, LX/05gn;->A00:LX/05gn;

    const v17, 0x29cb0

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/08Q7;

    move v14, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v2 .. v20}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v2
.end method

.method private final A04(I)LX/0ODb;
    .locals 11

    const v1, 0x7f07001c

    iget-object v2, p0, LX/08X7;->A0N:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f060455

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f06012d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget v10, p0, LX/08X7;->A06:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0ODb;

    move v6, v5

    invoke-direct/range {v1 .. v10}, LX/0ODb;-><init>(Landroid/content/Context;Ljava/lang/Integer;FIIIIII)V

    return-object v1
.end method

.method public static final A05(Landroid/graphics/Canvas;LX/08X7;)V
    .locals 1

    iget-boolean v0, p1, LX/08X7;->A0k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08X7;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08X7;->A0Y:LX/0Dyz;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/08X7;)Z
    .locals 1

    iget-boolean v0, p0, LX/08X7;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0}, LX/0aaV;->DZ0()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/08X7;->A0X:LX/0DLh;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0Nw3;
    .locals 1

    sget-object v0, LX/0Nw3;->A04:LX/0Nw3;

    return-object v0
.end method

.method public final A0C()Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0}, LX/0aaV;->DjR()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v2
.end method

.method public final synthetic AxP()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AxS()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AxU()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/08X7;->A0g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AxZ()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/08X7;->A00:LX/0PrX;

    return-object v0
.end method

.method public final CFM()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/08X7;->A0S:LX/08X2;

    return-object v0
.end method

.method public final Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xfd

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xad

    goto :goto_0
.end method

.method public final Dz0()Z
    .locals 2

    iget-object v1, p0, LX/08X7;->A0V:LX/08Q9;

    sget-object v0, LX/08Q9;->A06:LX/08Q9;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/08X7;->A00:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final HGg(F)V
    .locals 1

    iget-object v0, p0, LX/08X7;->A02:LX/08Q7;

    invoke-virtual {v0, p1}, LX/08Q7;->A09(F)V

    return-void
.end method

.method public final Hvy(Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p0, LX/08X7;->A0S:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    iget-object v0, p0, LX/08X7;->A0T:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    iget-object v3, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->AZD()LX/062O;

    move-result-object v0

    iput v6, v0, LX/062O;->A00:I

    invoke-virtual {v0}, LX/062O;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I(Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A08:LX/060y;

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/08X7;->A04:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez v5, :cond_2

    move-object v2, v3

    :cond_2
    invoke-direct {p0, v2}, LX/08X7;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/08Q7;

    move-result-object v0

    iput-object v0, p0, LX/08X7;->A02:LX/08Q7;

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {p0, v0}, LX/08X7;->A02(Z)LX/08X3;

    move-result-object v0

    iput-object v0, p0, LX/08X7;->A01:LX/08X3;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08X7;->A0l:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v1

    sget-object v0, LX/0SbY;->A00:LX/0SbY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0, p1}, LX/0aaV;->AkC(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/08X7;->A06(LX/08X7;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08X7;->A0S:LX/08X2;

    iget-object v0, v1, LX/08X2;->A02:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08X7;->A0V:LX/08Q9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08X7;->A0T:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, LX/08X7;->A0X:LX/0DLh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0}, LX/0aaV;->Ev0()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0}, LX/0aaV;->Ev2()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0, p1}, LX/0aaV;->H9u(I)V

    iget-object v0, p0, LX/08X7;->A0X:LX/0DLh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/08X7;->A0S:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    iget-object v0, p0, LX/08X7;->A0T:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    :cond_1
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/08X7;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aaV;->EfZ(IIII)V

    return-void
.end method
