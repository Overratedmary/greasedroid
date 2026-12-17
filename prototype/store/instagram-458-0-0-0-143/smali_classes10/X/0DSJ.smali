.class public final LX/0DSJ;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0aro;
.implements LX/0Puq;
.implements LX/0PrY;


# instance fields
.field public A00:LX/08X3;

.field public A01:LX/0DLh;

.field public final A02:I

.field public final A03:LX/08X2;

.field public final A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0DM4;

.field public final A0E:LX/08Q7;

.field public final A0F:LX/0Dyz;

.field public final A0G:LX/0GRp;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v6, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v15, 0x3

    move-object/from16 v9, p0

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/0DSJ;->A0B:Landroid/content/Context;

    iput-object v7, v9, LX/0DSJ;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0DSJ;->A0H:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, LX/0DSJ;->A02:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07001c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0DSJ;->A09:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v9, LX/0DSJ;->A0A:I

    invoke-static {v8}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0DSJ;->A07:I

    invoke-static {v8}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0DSJ;->A08:I

    iget-object v4, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v16, 0x0

    new-instance v3, LX/0DSq;

    move-object/from16 v0, v17

    invoke-direct {v3, v8, v4, v0, v6}, LX/0DSq;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v9, LX/0DSJ;->A01:LX/0DLh;

    iget-object v0, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v4

    iput v4, v9, LX/0DSJ;->A05:I

    iget-object v0, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v29

    const/16 v28, 0xf70

    const/16 v23, 0x0

    new-instance v0, LX/08X3;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v9, LX/0DSJ;->A00:LX/08X3;

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v2, v0

    new-instance v13, LX/0Dyz;

    invoke-direct {v13, v8, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v12, v13, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v12}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/05uV;->A00:LX/05uV;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v12, v0, v13, v3}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0, v2, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1, v0}, LX/0Dyz;->A0d(FF)V

    sget v0, LX/0G7k;->A00:I

    iget-object v0, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    sget v10, LX/0G7k;->A01:I

    sget v14, LX/0G7k;->A00:I

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "me"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v6}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    :goto_0
    const/4 v0, -0x1

    const/16 v1, 0x21

    if-ne v2, v0, :cond_1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v0, v6, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    invoke-virtual {v13, v3}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v13, v10}, LX/0Dyz;->A0h(I)V

    const v1, 0x7f133a98

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v13, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v9, LX/0DSJ;->A0F:LX/0Dyz;

    iget-object v0, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const v29, 0x1ffef8

    new-instance v14, LX/08Q7;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v6

    move/from16 v28, v6

    move/from16 v32, v6

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v32}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    iput-object v14, v9, LX/0DSJ;->A0E:LX/08Q7;

    invoke-static {v8, v9, v4}, LX/022R;->A0J(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;I)LX/0GRp;

    move-result-object v0

    iput-object v0, v9, LX/0DSJ;->A0G:LX/0GRp;

    iget-object v0, v9, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/08R1;->A01(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v10

    new-instance v4, LX/0DM4;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v8}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0DM4;->A00:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07006d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v6, LX/0Dyz;

    invoke-direct {v6, v8, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v8, v0, v6, v3}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002f

    invoke-static {v2, v6, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-virtual {v6, v10}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f13584a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v6, v4, LX/0DM4;->A01:LX/0Dyz;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v9, LX/0DSJ;->A0D:LX/0DM4;

    invoke-static {v8, v7, v9}, LX/08X0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;)LX/08X1;

    move-result-object v0

    invoke-virtual {v0}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v9, LX/0DSJ;->A03:LX/08X2;

    iget-object v0, v9, LX/0DSJ;->A01:LX/0DLh;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v9, LX/0DSJ;->A06:I

    return-void

    :cond_1
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0, v6, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v3, v0, v2, v11, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_2
    const/4 v2, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0DSJ;->A00:LX/08X3;

    iget-object v1, p0, LX/0DSJ;->A0F:LX/0Dyz;

    iget-object v2, p0, LX/0DSJ;->A0E:LX/08Q7;

    iget-object v3, p0, LX/0DSJ;->A0G:LX/0GRp;

    iget-object v4, p0, LX/0DSJ;->A0D:LX/0DM4;

    iget-object v5, p0, LX/0DSJ;->A01:LX/0DLh;

    filled-new-array/range {v0 .. v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0Nw3;
    .locals 1

    sget-object v0, LX/0Nw3;->A04:LX/0Nw3;

    return-object v0
.end method

.method public final synthetic BFd()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFf()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0DSJ;->A0D:LX/0DM4;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0DSJ;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BFu()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFM()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0DSJ;->A03:LX/08X2;

    return-object v0
.end method

.method public final Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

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

.method public final HGg(F)V
    .locals 0

    return-void
.end method

.method public final Hvy(Ljava/lang/Integer;)V
    .locals 18

    const/4 v11, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0DSJ;->A03:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    iget-object v6, v4, LX/0DSJ;->A0B:Landroid/content/Context;

    iget v10, v4, LX/0DSJ;->A05:I

    iget-object v7, v4, LX/0DSJ;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v15

    xor-int/lit8 v16, v3, 0x1

    const/16 v14, 0xfe0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/08X3;

    move v12, v11

    move v13, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v17}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v4, LX/0DSJ;->A00:LX/08X3;

    iget-object v1, v4, LX/0DSJ;->A0H:Ljava/lang/String;

    new-instance v0, LX/0DSq;

    invoke-direct {v0, v6, v2, v1, v3}, LX/0DSq;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v4, LX/0DSJ;->A01:LX/0DLh;

    invoke-static {v4}, LX/022R;->A0U(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSJ;->A00:LX/08X3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DSJ;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DSJ;->A0E:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DSJ;->A0G:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DSJ;->A0D:LX/0DM4;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DSJ;->A03:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0DSJ;->A01:LX/0DLh;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0DSJ;->A0F:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v0, p0, LX/0DSJ;->A0E:LX/08Q7;

    iget v1, v0, LX/08Q7;->A05:I

    iget v0, p0, LX/0DSJ;->A0A:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v0, p0, LX/0DSJ;->A0G:LX/0GRp;

    invoke-static {v0, v2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget-object v0, p0, LX/0DSJ;->A0D:LX/0DM4;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0DSJ;->A09:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0DSJ;->A07:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0DSJ;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0DSJ;->A06:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0DSJ;->A02:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0DSJ;->A00:LX/08X3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DSJ;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DSJ;->A0E:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DSJ;->A0G:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DSJ;->A0D:LX/0DM4;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DSJ;->A01:LX/0DLh;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DSJ;->A03:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v6, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    add-int/2addr p2, p4

    int-to-float v8, p2

    div-float/2addr v8, v9

    iget v0, p0, LX/0DSJ;->A02:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    sub-float v1, v6, v2

    invoke-static {p0}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v5, v8, v0

    add-float/2addr v2, v6

    invoke-static {p0}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v7

    add-float/2addr v7, v8

    iget-object v0, p0, LX/0DSJ;->A01:LX/0DLh;

    invoke-virtual {v0}, LX/0DLh;->A08()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v5

    iget-object v4, p0, LX/0DSJ;->A00:LX/08X3;

    float-to-int v3, v1

    float-to-int v1, v0

    float-to-int v2, v2

    float-to-int v0, v7

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/0DSJ;->A01:LX/0DLh;

    float-to-int v1, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0DSJ;->A01:LX/0DLh;

    invoke-static {v0}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v0, p0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iget-object v7, p0, LX/0DSJ;->A0F:LX/0Dyz;

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v5

    iget v4, p0, LX/0DSJ;->A09:I

    add-int/2addr v4, v1

    invoke-static {v7, v6}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v7, v4}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    :goto_0
    invoke-virtual {v7, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v7, p0, LX/0DSJ;->A0E:LX/08Q7;

    invoke-static {v7, v6}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v5

    iget v4, p0, LX/0DSJ;->A0A:I

    add-int/2addr v4, v0

    invoke-static {v7, v6}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v7, LX/08Q7;->A05:I

    add-int/2addr v0, v4

    invoke-virtual {v7, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v7, p0, LX/0DSJ;->A0G:LX/0GRp;

    iget v0, p0, LX/0DSJ;->A07:I

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v7, v3, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0DSJ;->A0D:LX/0DM4;

    invoke-static {v5, v6}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v4

    invoke-static {v7}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget v2, p0, LX/0DSJ;->A08:I

    add-int/2addr v3, v2

    invoke-static {v5}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v9

    add-float/2addr v6, v0

    float-to-int v1, v6

    invoke-static {v7, v5, v2}, LX/022R;->A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0DSJ;->A09:I

    add-int/2addr v1, v0

    invoke-static {v7, v6}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v5

    int-to-float v0, v1

    div-float/2addr v0, v9

    sub-float/2addr v8, v0

    float-to-int v4, v8

    invoke-static {v7, v6}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    float-to-int v0, v8

    goto :goto_0
.end method
