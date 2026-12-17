.class public final LX/08Q7;
.super LX/0U7U;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/graphics/drawable/Drawable;

.field public final A0F:Landroid/graphics/drawable/Drawable;

.field public final A0G:LX/07Ee;

.field public final A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A0I:LX/0Dyz;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V
    .locals 28

    move-object/from16 v13, p2

    move-object/from16 v3, p3

    move-object/from16 v22, p7

    move/from16 v10, p10

    move/from16 v20, p11

    move/from16 v14, p15

    move/from16 v26, p16

    move/from16 v19, p17

    move/from16 v18, p18

    move-object/from16 v17, p6

    move/from16 v8, p12

    move/from16 v7, p13

    move/from16 v6, p9

    move/from16 v5, p14

    move-object/from16 v1, p4

    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_0

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_1

    const/16 v20, -0x1

    :cond_1
    and-int/lit8 v0, p15, 0x20

    const/4 v9, 0x0

    move-object/from16 v11, p5

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v8

    :cond_2
    and-int/lit8 v0, p15, 0x40

    move-object/from16 v12, p1

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :cond_3
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    :cond_4
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_5

    move-object v3, v9

    :cond_5
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_6

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v12, v3, v11, v2, v0}, LX/08R1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v5

    :cond_6
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_7

    const/16 v26, 0x0

    :cond_7
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v22, v9

    :cond_8
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    and-int/lit16 v0, v14, 0x4000

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const/4 v2, 0x1

    const/high16 v0, 0x10000

    and-int v0, v0, p15

    if-eqz v0, :cond_a

    move-object v13, v9

    :cond_a
    const/high16 v0, 0x20000

    and-int v0, v0, p15

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    :cond_b
    const/high16 v0, 0x40000

    and-int v0, v0, p15

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    const/high16 v0, 0x80000

    and-int v0, v0, p15

    if-eqz v0, :cond_d

    const v10, 0x3e99999a    # 0.3f

    :cond_d
    const/high16 v0, 0x100000

    and-int v14, p15, v0

    if-eqz v14, :cond_e

    sget-object v1, LX/08R3;->A00:LX/08R3;

    :cond_e
    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p8

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v0, LX/08Q7;->A0D:Landroid/content/Context;

    iput-object v15, v0, LX/08Q7;->A0J:Ljava/lang/String;

    iput-object v11, v0, LX/08Q7;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v14, v20

    iput v14, v0, LX/08Q7;->A08:I

    iput v8, v0, LX/08Q7;->A07:I

    iput v7, v0, LX/08Q7;->A0B:I

    iput v6, v0, LX/08Q7;->A03:F

    iput v5, v0, LX/08Q7;->A0A:I

    iput v4, v0, LX/08Q7;->A09:I

    iput-boolean v2, v0, LX/08Q7;->A0O:Z

    iput-object v13, v0, LX/08Q7;->A0F:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v19

    iput-boolean v2, v0, LX/08Q7;->A0N:Z

    move/from16 v2, v18

    iput-boolean v2, v0, LX/08Q7;->A0P:Z

    iput v10, v0, LX/08Q7;->A02:F

    iput-object v1, v0, LX/08Q7;->A0G:LX/07Ee;

    iput v3, v0, LX/08Q7;->A06:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v13, :cond_f

    const/4 v1, 0x0

    :cond_f
    iput v1, v0, LX/08Q7;->A0C:I

    if-eqz v13, :cond_10

    const/4 v2, 0x1

    :cond_10
    iput-boolean v2, v0, LX/08Q7;->A0M:Z

    if-eqz v13, :cond_11

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_11
    iput v10, v0, LX/08Q7;->A00:F

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_0
    const v1, 0x7f070007

    goto :goto_1

    :pswitch_1
    const v1, 0x7f07001c

    goto :goto_1

    :pswitch_2
    const v1, 0x7f07002c

    goto :goto_1

    :pswitch_3
    const v1, 0x7f070011

    goto :goto_1

    :pswitch_4
    const v1, 0x7f070029

    goto :goto_1

    :pswitch_5
    const v1, 0x7f070022

    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, LX/08Q7;->A05:I

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    const v24, 0x7f0812bc

    new-instance v9, LX/08R4;

    move/from16 v23, v14

    move/from16 v25, v4

    move/from16 v27, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v27}, LX/08R4;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_13
    iput-object v9, v0, LX/08Q7;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v2, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    iget v2, v0, LX/08Q7;->A07:I

    invoke-static {v5, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    iget v10, v0, LX/08Q7;->A05:I

    iget v11, v0, LX/08Q7;->A09:I

    iget v12, v0, LX/08Q7;->A08:I

    iget-object v3, v0, LX/08Q7;->A0D:Landroid/content/Context;

    const v2, 0x7f040875

    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v9, v0, LX/08Q7;->A0J:Ljava/lang/String;

    new-instance v7, LX/08cd;

    invoke-direct/range {v7 .. v13}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    iput-object v4, v0, LX/08Q7;->A0K:Ljava/util/List;

    iget-boolean v2, v0, LX/08Q7;->A0O:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/08Q7;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v3

    iget v2, v0, LX/08Q7;->A07:I

    if-le v3, v2, :cond_19

    iget-object v1, v0, LX/08Q7;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v2

    iget v1, v0, LX/08Q7;->A07:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/08Q7;->A0D:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v3, v0, LX/08Q7;->A0D:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070040

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v3, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    const-string v3, "+"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    iget-object v2, v0, LX/08Q7;->A0G:LX/07Ee;

    invoke-virtual {v3, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v5, v2, v1, v6}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    iget v2, v0, LX/08Q7;->A0A:I

    invoke-virtual {v1, v2}, LX/0Dyz;->A0h(I)V

    iget v2, v0, LX/08Q7;->A03:F

    invoke-virtual {v1, v2}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_19
    iput-object v1, v0, LX/08Q7;->A0I:LX/0Dyz;

    iget-boolean v1, v0, LX/08Q7;->A0N:Z

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    :goto_5
    iput v1, v0, LX/08Q7;->A04:I

    iget-boolean v1, v0, LX/08Q7;->A0N:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/08Q7;->A0L:Z

    return-void

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A00(FIZ)F
    .locals 5

    iget v2, p0, LX/08Q7;->A06:I

    add-int/2addr v2, p2

    iget v0, p0, LX/08Q7;->A0C:I

    add-int/2addr v2, v0

    iget v1, p0, LX/08Q7;->A05:I

    mul-int v0, v1, v2

    int-to-float v4, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v0, p0, LX/08Q7;->A0I:LX/0Dyz;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget v1, p0, LX/08Q7;->A0B:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/08Q7;->A0M:Z

    if-eqz v0, :cond_1

    int-to-float v1, v1

    :goto_0
    add-float/2addr v4, v1

    :cond_0
    return v4

    :cond_1
    int-to-float v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, p1

    iget v0, p0, LX/08Q7;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/08Q7;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/08Q7;->A0K:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/08Q7;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/08Q7;->A0I:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1
.end method

.method public final A08()I
    .locals 6

    iget-object v0, p0, LX/08Q7;->A0I:LX/0Dyz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/08Q7;->A05:I

    int-to-float v5, v0

    iget v0, p0, LX/08Q7;->A06:I

    int-to-float v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    iget v0, p0, LX/08Q7;->A02:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/08Q7;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p0, LX/08Q7;->A0C:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v5, v4

    int-to-float v0, v1

    add-float/2addr v5, v0

    float-to-int v0, v5

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/08Q7;->A0B:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final A09(F)V
    .locals 4

    iget v1, p0, LX/08Q7;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, LX/08Q7;->A00:F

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

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Q7;->A0I:LX/0Dyz;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/08Q7;->A01:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v1, p0, LX/08Q7;->A0P:Z

    iget-object v0, p0, LX/08Q7;->A0K:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08Q7;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/08Q7;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08Q7;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/08Q7;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v2, p0, LX/08Q7;->A00:F

    iget-object v0, p0, LX/08Q7;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/08Q7;->A00(FIZ)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v8, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v10, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    add-int v2, p2, p4

    int-to-float v5, v2

    div-float/2addr v5, v3

    iget v2, v8, LX/08Q7;->A00:F

    iget-object v13, v8, LX/08Q7;->A0K:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v8, v2, v1, v0}, LX/08Q7;->A00(FIZ)F

    move-result v6

    iget-boolean v0, v8, LX/08Q7;->A0M:Z

    if-eqz v0, :cond_2

    iget v1, v8, LX/08Q7;->A02:F

    iget v0, v8, LX/08Q7;->A04:I

    iget-boolean v2, v8, LX/08Q7;->A0L:Z

    invoke-direct {v8, v1, v0, v2}, LX/08Q7;->A00(FIZ)F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v10, v0

    iget v1, v8, LX/08Q7;->A00:F

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v1, v0, v2}, LX/08Q7;->A00(FIZ)F

    move-result v0

    :goto_0
    sub-float/2addr v10, v0

    float-to-int v4, v10

    iput v4, v8, LX/08Q7;->A01:I

    iget v12, v8, LX/08Q7;->A05:I

    int-to-float v9, v12

    div-float v7, v9, v3

    sub-float v11, v5, v7

    add-float/2addr v6, v10

    add-float/2addr v7, v5

    iget-object v3, v8, LX/08Q7;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    float-to-int v2, v11

    add-int v1, v12, v4

    float-to-int v0, v7

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v0, v8, LX/08Q7;->A06:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v12

    int-to-float v14, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/08Q7;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v14, v1

    add-float/2addr v14, v10

    float-to-int v3, v14

    float-to-int v2, v11

    add-float/2addr v14, v9

    float-to-int v1, v14

    float-to-int v0, v7

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v1, v15

    goto :goto_1

    :cond_2
    div-float v0, v6, v3

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/08Q7;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    iget v1, v8, LX/08Q7;->A06:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v1, v12

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/08Q7;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v10, v2

    float-to-int v3, v10

    float-to-int v2, v11

    add-float/2addr v10, v9

    float-to-int v1, v10

    float-to-int v0, v7

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v4, v8, LX/08Q7;->A0I:LX/0Dyz;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v6, v0

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v5, v0

    float-to-int v2, v0

    float-to-int v1, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    return-void
.end method
