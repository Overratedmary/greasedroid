.class public final LX/07Z4;
.super LX/0Jz4;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public final A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

.field public final A04:LX/0C6e;

.field public final A05:LX/06oj;

.field public final A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public final A07:Lcom/instagram/model/reels/ReelItem;

.field public final A08:LX/0Hf0;

.field public final A09:LX/0ayn;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V
    .locals 4

    invoke-direct {p0, p2, p3, p5}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p1, p0, LX/07Z4;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/07Z4;->A08:LX/0Hf0;

    iput-object p7, p0, LX/07Z4;->A09:LX/0ayn;

    iput-object p5, p0, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/07Z4;->A04:LX/0C6e;

    iput-object p4, p0, LX/07Z4;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v0, p5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iput-object v0, p0, LX/07Z4;->A05:LX/06oj;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_0
    iput-object v1, p0, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    :goto_1
    iput-object v2, p0, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BiQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CQn;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f1376a6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/07Z4;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0KGM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Z4;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BiQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v0, v3}, LX/0KGM;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Z4;->A0D:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Z4;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Z4;->A0E:Ljava/util/Map;

    iget-object v2, p0, LX/07Z4;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/07Z4;->A0G:Z

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A00(LX/07J9;LX/07Z4;Ljava/lang/Integer;)I
    .locals 1

    iget-boolean v0, p1, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/07Z4;->A01:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0E9m;->A00(Landroid/content/Context;LX/07J9;)I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const v0, 0x7f080fea

    return v0

    :pswitch_1
    const v0, 0x7f0815b0

    return v0

    :pswitch_2
    const v0, 0x7f0811f0

    return v0

    :pswitch_3
    const v0, 0x7f080c64

    return v0

    :pswitch_4
    const v0, 0x7f081100

    return v0

    :pswitch_5
    const v0, 0x7f080f9f

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v7, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139497

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, " \u2022 "

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    return-object v4
.end method

.method public static final A02(LX/07Z4;)Ljava/lang/CharSequence;
    .locals 9

    iget-boolean v0, p0, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_1

    iget-object v7, p0, LX/07Z4;->A01:Landroid/content/Context;

    const v0, -0x7401f335

    const-string p0, "itas-android"

    invoke-interface {v1, v0, p0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v5, 0x1

    const v0, -0x7942a375

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0xd785930

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1b5312a7

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MCr;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0CQn;->A00(LX/0MCr;)I

    move-result v4

    const v0, -0x3d779052

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/07JT;

    invoke-direct {v6, v0}, LX/07JT;-><init>(LX/08lS;)V

    const v0, -0x2c15230b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2db91c93

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v3

    const v0, -0x68893973

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x523baf0b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MCs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0CQn;->A06(LX/0MCs;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v4}, LX/0E9m;->A01(Landroid/content/Context;LX/07F7;LX/07JT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-gt v4, v5, :cond_0

    const v1, 0x7f133a8e

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const v1, 0x7f1101fa

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v6, ""

    :goto_1
    check-cast v6, Ljava/lang/CharSequence;

    return-object v6

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1376a7

    iget-object v0, p0, LX/07Z4;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130755

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v2, :cond_3

    const v1, -0x6ab376a9

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2701758b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13767a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137679

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376af

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376ab

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_3
    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:LX/02gl;

    if-eqz v2, :cond_6

    const-string v1, "itas-android"

    const v0, -0x8ee4355

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1376aa

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376ab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376b2

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137632

    iget-object v0, p0, LX/07Z4;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v6

    :cond_7
    iget-object v7, p0, LX/07Z4;->A0C:Ljava/lang/String;

    const v0, 0x3801a

    iget-object v8, p0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eat;

    iget-object v3, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81084b003c2dd3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_e

    :cond_8
    :goto_7
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e9b001e51c3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUR;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0aUR;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_8
    const-string v3, " \u00b7 "

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v6

    :cond_9
    invoke-virtual {v6, v7}, LX/0eat;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1307b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    if-eqz v7, :cond_c

    iget-object v1, p0, LX/07Z4;->A0D:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v0, v6, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUR;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0aUR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_b
    move-object v2, v1

    goto :goto_7

    :cond_c
    invoke-static {v8}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376b0

    if-eqz v2, :cond_d

    const v0, 0x7f1376a6

    :cond_d
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    invoke-direct {p0, v2}, LX/07Z4;->A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :pswitch_9
    iget-object v0, p0, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137692

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/07Z4;->A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 44

    const/4 v2, 0x0

    move-object/from16 v14, p1

    if-eqz p1, :cond_5

    invoke-static {v14}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v5, p0

    move-object/from16 v13, p4

    if-nez p3, :cond_1

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    invoke-virtual {v13, v5}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p3

    :cond_1
    if-eqz p1, :cond_35

    invoke-interface {v14}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f6100055681L

    goto :goto_2

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f6100045680L

    :goto_2
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    if-eqz v4, :cond_8

    move-object/from16 v3, v21

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    const v3, 0x68f9fed4

    const-string v12, "itas-android"

    invoke-interface {v8, v3, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    const v9, -0x6c29c191

    invoke-interface {v14, v9, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v10, v9, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0Mx5;

    invoke-direct {v9, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v3, 0x604443e8

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x14b9231a

    invoke-interface {v7, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_33

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_9

    move-object v3, v9

    :cond_9
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_a

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x337a8b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    :cond_a
    const v3, 0x2db91c93

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :cond_b
    if-nez v17, :cond_c

    const v3, 0x7f1376a6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_c
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v11, :cond_d

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v3, :cond_32

    :cond_d
    if-eqz v4, :cond_32

    move-object/from16 v3, p5

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_30

    :goto_5
    if-eq v1, v11, :cond_e

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v3, :cond_30

    :cond_e
    const/16 v18, 0x1

    const v34, 0x7f08136d

    :cond_f
    :goto_6
    const/16 v16, 0x0

    if-nez v4, :cond_10

    const/16 v16, 0x1

    :cond_10
    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v7

    :cond_12
    const-string v31, ""

    if-nez v7, :cond_13

    move-object/from16 v7, v31

    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    const v3, 0x7f1376a6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_14
    move-object/from16 v12, p6

    if-eqz v4, :cond_2f

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OlT;

    :goto_7
    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v16, :cond_2d

    const-string/jumbo v9, "\u201c"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u201d"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_15
    :goto_8
    const/16 v17, 0x0

    if-nez v4, :cond_16

    const/16 v17, 0x1

    :cond_16
    sget-object v3, LX/0NvL;->A00:LX/0UAE;

    invoke-virtual {v13, v3}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_17

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_18

    :cond_17
    move-object/from16 v16, v31

    :cond_18
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v3, 0x14

    if-eq v9, v3, :cond_2a

    const/16 v3, 0x24

    if-eq v9, v3, :cond_2a

    const/16 v3, 0x1b2

    if-ne v9, v3, :cond_19

    if-eqz v17, :cond_2c

    const v9, 0x7f135c85

    :goto_9
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    :cond_19
    :goto_a
    if-ne v1, v0, :cond_29

    if-eqz v4, :cond_28

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OlT;

    if-eqz v3, :cond_27

    iget-object v10, v3, LX/0OlT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1a
    :goto_b
    move-object/from16 v24, v10

    :cond_1b
    :goto_c
    if-eqz v18, :cond_26

    invoke-static {v5}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_d
    move-object/from16 v3, p7

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_1c

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v42

    :cond_1d
    invoke-interface {v8}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DE7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_24

    const/4 v8, 0x6

    if-eq v3, v8, :cond_25

    const/16 v8, 0x8

    if-eq v3, v8, :cond_23

    move-object/from16 v25, v15

    :cond_1e
    const/4 v4, 0x2

    if-eq v3, v4, :cond_22

    const/4 v4, 0x6

    if-eq v3, v4, :cond_21

    const/16 v4, 0x8

    if-eq v3, v4, :cond_20

    const/16 v23, 0x0

    :goto_e
    const/16 v35, 0x0

    if-ne v1, v0, :cond_1f

    const/16 v35, 0x1

    :cond_1f
    new-instance v0, LX/0399;

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v32, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v40}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_20
    sget-object v23, LX/07Z6;->A0A:LX/07Z6;

    goto :goto_e

    :cond_21
    sget-object v23, LX/07Z6;->A09:LX/07Z6;

    goto :goto_e

    :cond_22
    sget-object v23, LX/07Z6;->A04:LX/07Z6;

    goto :goto_e

    :cond_23
    const-string v41, "AI_V2V_RESTYLE"

    const-string v36, "VIDEO_RESTYLE"

    goto :goto_f

    :cond_24
    const-string v41, "AI_EDIT"

    const-string v36, "IMAGE_RESTYLE"

    goto :goto_f

    :cond_25
    const-string v41, "TEXT_STYLE"

    const-string v36, "TEXT_RESTYLE"

    :goto_f
    const-string v8, "SAVED"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance v25, LX/0PpO;

    move-object/from16 v35, v25

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v43, v4

    move-object/from16 p0, v15

    invoke-direct/range {v35 .. v45}, LX/0PpO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v3, v2, :cond_1e

    sget-object v23, LX/07Z6;->A06:LX/07Z6;

    goto :goto_e

    :cond_26
    const/16 v26, 0x0

    goto/16 :goto_d

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_28
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_29
    if-eq v1, v11, :cond_1a

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    move-object/from16 v24, p3

    if-ne v1, v3, :cond_1b

    goto/16 :goto_b

    :cond_2a
    if-eqz v17, :cond_2b

    const v9, 0x7f135c7f

    goto/16 :goto_9

    :cond_2b
    const v3, 0x7f135c7e

    goto :goto_10

    :cond_2c
    const v3, 0x7f135c86

    :goto_10
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_a

    :cond_2d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v3, 0x1b2

    if-ne v7, v3, :cond_2e

    if-eqz v9, :cond_2e

    iget-object v7, v9, LX/0OlT;->A01:Ljava/lang/String;

    if-nez v7, :cond_15

    :cond_2e
    move-object/from16 v7, v17

    goto/16 :goto_8

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_30
    const/16 v18, 0x0

    if-ne v1, v0, :cond_31

    const v34, 0x7f0813eb

    goto/16 :goto_6

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const v34, 0x7f080fea

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v34, 0x7f0811ea

    if-eqz v3, :cond_f

    const v34, 0x7f08136d

    goto/16 :goto_6

    :pswitch_2
    const v34, 0x7f0811f0

    goto/16 :goto_6

    :pswitch_3
    const v34, 0x7f080c64

    goto/16 :goto_6

    :pswitch_4
    const v34, 0x7f081100

    goto/16 :goto_6

    :pswitch_5
    const v34, 0x7f080f9f

    goto/16 :goto_6

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_33
    invoke-interface {v7, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v9, LX/0Mx4;

    invoke-direct {v9, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v3, v9

    invoke-interface {v7, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_35
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_36
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A04(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/07Z4;)V
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v6, p1, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/07Z4;->A09:LX/0ayn;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0PAi;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MBo;

    move-result-object v0

    :cond_0
    sget-object v1, LX/07Z6;->A07:LX/07Z6;

    iget-object v1, v1, LX/07Z6;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0aaN;->FjN(LX/0MBo;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    iget-object v5, p1, LX/07Z4;->A09:LX/0ayn;

    if-eqz v6, :cond_4

    const v4, 0x292ab9eb

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MvQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v5, v0}, LX/0aaN;->F4k(LX/0MvQ;)V

    return-void

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v4, p1, LX/07Z4;->A09:LX/0ayn;

    iget-object v3, p1, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    const v1, -0x340218e5    # -3.3279542E7f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MRI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v0}, LX/0aaN;->F3B(Lcom/instagram/model/reels/ReelItem;LX/0MRI;)V

    return-void

    :cond_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-object v0, p1, LX/07Z4;->A09:LX/0ayn;

    invoke-interface {v0, p0}, LX/0aaN;->GSe(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    return-void

    :cond_7
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v5, p1, LX/07Z4;->A09:LX/0ayn;

    const v4, -0x2f241b33

    const-string v3, "itas-android"

    invoke-interface {p0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MRJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0aaN;->GaZ(LX/0MRJ;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Jz4;->A07(Z)V

    return-void
.end method


# virtual methods
.method public final A0E()LX/07Z6;
    .locals 2

    iget-object v0, p0, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    sget-object v0, LX/07Z6;->A0A:LX/07Z6;

    return-object v0

    :cond_0
    sget-object v0, LX/07Z6;->A09:LX/07Z6;

    return-object v0

    :cond_1
    sget-object v0, LX/07Z6;->A04:LX/07Z6;

    return-object v0

    :cond_2
    sget-object v0, LX/07Z6;->A06:LX/07Z6;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
