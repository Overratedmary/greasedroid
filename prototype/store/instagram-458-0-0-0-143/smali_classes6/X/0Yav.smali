.class public final LX/0Yav;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Yav;->$t:I

    iput-object p1, p0, LX/0Yav;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yav;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0Yav;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroid/graphics/Paint;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fow;

    iget-object v0, v0, LX/0Fow;->A0C:LX/0Ou0;

    iget-object v1, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0Ou0;->A0N:Landroid/graphics/Path;

    :goto_0
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Landroid/graphics/Paint;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v2, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fo6;

    sget-object v0, LX/0Fo6;->A0a:Ljava/util/List;

    iget-object v1, v2, LX/0Fo6;->A0E:Landroid/graphics/RectF;

    iget v0, v2, LX/0Fo6;->A0D:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_1
    check-cast v7, Landroid/graphics/Paint;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fo3;

    iget-object v0, v0, LX/0Fo3;->A0A:LX/0OKd;

    iget-object v1, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0OKd;->A0D:Landroid/graphics/Path;

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v1, v5, LX/0Yav;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/09HV;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_0

    invoke-static {v2, v7}, LX/09HV;->A0y(LX/09HV;Ljava/util/List;)V

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/0E6U;

    const/4 v15, 0x0

    iget-object v0, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v10, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v1, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x1a

    const-string v2, "Required value was null."

    const/16 v18, 0x0

    if-eq v3, v0, :cond_6

    const/16 v0, 0x19

    if-eq v3, v0, :cond_6

    const/16 v0, 0x22

    if-eq v3, v0, :cond_8

    const/16 v0, 0x20

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_1b

    const v2, -0x25fb6258

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Mq6;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x16e28e78

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    :cond_3
    if-eqz v7, :cond_0

    const v21, 0x7f13645b

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/0Gu2;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0E6U;I)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0Mq5;

    invoke-direct {v2, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_0

    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v3, :cond_1c

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x19fc4018

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const v0, 0x1c02c

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AUF;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    const-string v14, "reel_viewer_mention_popup"

    invoke-virtual/range {v8 .. v15}, LX/0AUF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    const v21, 0x7f136fac

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ob8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v18

    :cond_9
    if-eqz v7, :cond_0

    const v21, 0x7f136e19

    :goto_3
    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/0Gu2;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0E6U;I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/0E6U;

    iget-object v2, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gu2;

    iget-object v0, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v0, LX/106t;

    check-cast v0, LX/0xl0;

    iget-object v1, v0, LX/0xl0;->A00:LX/0NWd;

    sget-object v0, LX/0Gu2;->A0D:LX/0GuQ;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, LX/0NWd;->A09()LX/0MNp;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x1c02c

    iget-object v5, v2, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AUF;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, LX/0Gu2;->A07:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v15, "reel_viewer_mention_popup"

    move-object v11, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/0AUF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x63f7adc5

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const v11, 0x7f136fac

    const/4 v12, 0x0

    move-object v10, v8

    move v13, v12

    invoke-static/range {v4 .. v13}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_5
    check-cast v7, LX/0aK6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Gu2;->A0D:LX/0GuQ;

    iget-object v0, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v3, v0, LX/0Gu2;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gu2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f13776d

    if-eqz v1, :cond_b

    const v0, 0x7f13776e

    :cond_b
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v0, LX/106t;

    check-cast v0, LX/0SfM;

    iget-object v0, v0, LX/0SfM;->A00:Ljava/lang/String;

    invoke-static {v3, v7, v1, v0}, LX/0Gu2;->A04(Landroid/content/Context;LX/0aK6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, Ljava/io/InputStream;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4l;

    iget-object v0, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v7}, LX/0a4l;->GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yav;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    iget-object v0, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v7, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0Yav;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ehw;

    iget-object v2, v5, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    :goto_5
    iget-object v5, v2, LX/0Eit;->A03:LX/0Ont;

    if-eqz v5, :cond_d

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_14

    :cond_d
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v5, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_f

    const-string v0, "pill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YHD;

    iget-boolean v0, v2, LX/0YHD;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0YHD;->A03:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, LX/0YHD;->A05:LX/0F3E;

    iget v1, v0, LX/0F3E;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v0, v5, v0

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_11

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/2addr v5, v1

    int-to-float v0, v5

    cmpg-float v0, v9, v0

    if-gez v0, :cond_11

    sub-int v0, v4, v1

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_11

    add-int/2addr v4, v1

    int-to-float v0, v4

    cmpg-float v1, v8, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iget-boolean v1, v2, LX/0YHD;->A02:Z

    if-eq v1, v0, :cond_10

    iput-boolean v0, v2, LX/0YHD;->A02:Z

    if-eqz v0, :cond_13

    const v6, 0x3fb0a3d7    # 1.38f

    iget-object v1, v2, LX/0YHD;->A05:LX/0F3E;

    iget v4, v1, LX/0F3E;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    neg-float v5, v1

    :goto_8
    iget-object v4, v2, LX/0YHD;->A04:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    const v1, -0x5ff38f43

    invoke-static {v4, v2, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    if-eqz v0, :cond_10

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    goto/16 :goto_7

    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    goto :goto_8

    :cond_14
    iget-boolean v0, v5, LX/0Ont;->A0X:Z

    if-nez v0, :cond_d

    iput-boolean v1, v5, LX/0Ont;->A0X:Z

    iget-object v0, v5, LX/0Ont;->A0D:LX/0F3E;

    const-string v2, "pill"

    if-nez v0, :cond_15

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/0F3E;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v5, LX/0Ont;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_16

    iput-object v1, v5, LX/0Ont;->A0G:Ljava/lang/Integer;

    :cond_16
    iget-object v0, v5, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_18

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    invoke-virtual {v0}, LX/0F3E;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wva;

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/0Ont;->A02(LX/0Wva;LX/0Ont;)V

    :cond_19
    invoke-static {v5}, LX/0Ont;->A03(LX/0Ont;)V

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v4, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v0

    invoke-virtual {v0}, LX/094c;->A00()V

    goto/16 :goto_5

    :cond_1b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
