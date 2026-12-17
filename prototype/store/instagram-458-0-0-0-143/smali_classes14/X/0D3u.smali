.class public final LX/0D3u;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D3u;->$t:I

    iput-object p1, p0, LX/0D3u;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0D3u;

    invoke-direct {v0, p1, p3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    iget v0, v3, LX/0D3u;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    invoke-static {v0, v12, v1, v2}, LX/0auQ;->A02(LX/0D1G;Ljava/lang/String;J)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v7, LX/0a98;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0a98;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_41

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0Z:LX/0aNY;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0atu;->A02(LX/0D1G;)V

    goto/16 :goto_16

    :cond_0
    invoke-virtual {v0}, LX/0aNY;->A01()LX/00kA;

    goto/16 :goto_16

    :pswitch_2
    check-cast v7, LX/0a98;

    check-cast v12, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0a98;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0bcy;->A00:LX/08am;

    new-instance v0, LX/0amV;

    invoke-direct {v0, v12}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0amV;->A0J:Ljava/lang/String;

    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    iget-object v4, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v5, v3}, LX/0aty;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    goto/16 :goto_16

    :pswitch_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0aGt;

    invoke-direct {v0, v12}, LX/0aGt;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_4
    check-cast v12, LX/06O6;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v4, LX/06M3;

    iget-boolean v3, v4, LX/06M3;->A05:Z

    iget-boolean v1, v4, LX/06M3;->A06:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/06M3;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/06M3;->A04:Z

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    or-int/2addr v3, v2

    iget v0, v12, LX/06O6;->A01:I

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    iput v3, v12, LX/06O6;->A01:I

    iput-boolean v5, v12, LX/06O6;->A02:Z

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    new-instance v1, LX/0C4U;

    invoke-direct {v1, v12, v6}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_5
    check-cast v12, LX/0BwJ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bvj;

    iget-boolean v3, v4, LX/0Bvj;->A06:Z

    iget-boolean v1, v4, LX/0Bvj;->A07:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    :cond_5
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/0Bvj;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    :cond_6
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/0Bvj;->A05:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    :cond_7
    or-int/2addr v3, v2

    invoke-virtual {v12, v3}, LX/0BwJ;->A00(I)V

    const/16 v0, 0x14

    new-instance v1, LX/0TSW;

    invoke-direct {v1, v12, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0C2e;

    invoke-direct {v2, v12, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0baF;

    invoke-direct {v1, v2, v0}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0baF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wc7;

    iget-object v0, v1, LX/0Wc7;->A01:LX/05Fm;

    iget v2, v1, LX/0Wc7;->A00:I

    iget-object v1, v0, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x54

    invoke-virtual {v1, v0, v2, v4, v12}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_16

    :pswitch_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_a
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v12, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v12, v2, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1K(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_16

    :pswitch_b
    check-cast v12, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    new-instance v1, LX/0bAa;

    invoke-direct {v1, v2, v0}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_c
    check-cast v7, Ljava/util/List;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    invoke-static {v0, v7, v2, v1}, LX/0Y1g;->A0C(LX/0Y1g;Ljava/util/List;IZ)V

    goto/16 :goto_16

    :pswitch_d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v2, v0, LX/0f7m;->A10:LX/0UkS;

    iget-object v0, v0, LX/0f7m;->A0C:LX/0ma9;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ma9;->A02(LX/0ma9;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UkS;->A01:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0UkS;->A02:Z

    if-nez v0, :cond_a

    iput-boolean v1, v2, LX/0UkS;->A02:Z

    iget-object v0, v2, LX/0UkS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v1, v0, LX/0f7m;->A0C:LX/0ma9;

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ma9;->A0O:Z

    iput-boolean v0, v1, LX/0ma9;->A0P:Z

    iget-object v0, v1, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_41

    new-instance v2, LX/0aHt;

    invoke-direct {v2, v1}, LX/0aHt;-><init>(LX/0ma9;)V

    goto/16 :goto_11

    :pswitch_e
    check-cast v7, Landroid/view/View;

    check-cast v12, LX/0hOZ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A09:LX/0Y1g;

    if-nez v0, :cond_b

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v7, v12}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    goto/16 :goto_16

    :pswitch_f
    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAv;

    iget-object v0, v0, LX/0eAv;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_16

    :pswitch_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v12, Ljava/lang/Number;

    iget-object v3, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/AssetManager;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v12, :cond_c

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v0, v4, v1, v1}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x18f8e94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v6, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v8, 0x0

    move v11, v9

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0s5L;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x224d96f2

    goto :goto_0

    :pswitch_12
    check-cast v7, LX/1aPl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x51343a49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LVT;

    iget-object v5, v1, LX/0LVT;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v1, LX/0LVT;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v0, 0xdf

    new-instance v9, LX/0ctg;

    invoke-direct {v9, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0LVT;->A09:LX/0oDT;

    iget-object v10, v1, LX/0LVT;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0LVT;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/0wif;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1aPl;LX/0oDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x62d57ff

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_16

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :pswitch_13
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v12, Landroid/view/View;

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Azl;

    iget-object v0, v4, LX/0Azl;->A0U:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v0, v4, LX/0Azl;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v1, v4, LX/0Azl;->A0p:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0Azl;->A0U:Ljava/util/List;

    invoke-interface {v1, v2, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v4, LX/0Azl;->A09:Landroid/view/View;

    iput v6, v4, LX/0Azl;->A03:I

    iget v1, v4, LX/0Azl;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_41

    iput-boolean v5, v4, LX/0Azl;->A0u:Z

    iget-object v3, v4, LX/0Azl;->A08:Landroid/os/Handler;

    iget-object v2, v4, LX/0Azl;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_16

    :pswitch_14
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0hCj;->A02:LX/0hCj;

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0hCj;->A04:LX/0hCj;

    goto/16 :goto_3

    :pswitch_16
    check-cast v12, Landroid/widget/ImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06V4;

    iget-object v0, v0, LX/06V4;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_17
    check-cast v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06V4;

    iget v1, v0, LX/06V4;->A02:I

    iget v0, v0, LX/06V4;->A01:I

    invoke-virtual {v12, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    const/16 v0, 0x9

    :goto_1
    new-instance v1, LX/0U76;

    invoke-direct {v1, v12, v0}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_18
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x487

    goto :goto_2

    :pswitch_19
    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SoF;

    iget v0, v2, LX/0SoF;->A00:I

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    iget-object v0, v2, LX/0SoF;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    :cond_14
    const/16 v0, 0xd

    new-instance v1, LX/0ba6;

    invoke-direct {v1, v2, v12, v0}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_1a
    check-cast v12, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sn9;

    iget-object v0, v0, LX/0Sn9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v12, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xd

    new-instance v1, LX/0T81;

    invoke-direct {v1, v12, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_1b
    check-cast v12, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sn9;

    iget-object v0, v0, LX/0Sn9;->A01:LX/0F9N;

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    const/16 v0, 0x491

    :goto_2
    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Fw;

    iget-object v0, v0, LX/10Fw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4, v5, v2}, LX/05dA;->A0c(Ljava/lang/Integer;JZ)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "cold_start_cache_write"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1d
    check-cast v7, Landroid/view/View;

    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_41

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Up6;

    iget-object v0, v2, LX/0Up6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    iget-object v0, v2, LX/0Up6;->A04:LX/0KDq;

    invoke-virtual {v0, v1}, LX/0KDq;->A0D(LX/06Ox;)V

    goto/16 :goto_16

    :pswitch_1e
    check-cast v12, LX/0SXd;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SnE;

    iget-object v0, v2, LX/0SnE;->A00:LX/0SXw;

    invoke-virtual {v0, v12}, LX/0SXw;->A07(LX/0SXd;)V

    const/16 v0, 0x27

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v12, v2, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_1f
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_41

    const-string v0, "\u2764\ufe0f"

    :goto_3
    invoke-interface {v1, v7, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_20
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_21
    check-cast v12, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ShX;

    iget-object v0, v0, LX/0ShX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0qil;

    invoke-direct {v1, v12, v2, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_22
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E46;

    iget-object v0, v2, LX/0E46;->A0A:LX/0ZPH;

    const-string v1, "followStatusResolutionPerfLogger"

    if-nez v0, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v5, v4}, LX/0ZPH;->A03(II)V

    if-lez v4, :cond_41

    iget-object v0, v2, LX/0E46;->A0A:LX/0ZPH;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/0ZPH;->A01()V

    iget-object v1, v2, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0cRk;

    invoke-direct {v0, v2}, LX/0cRk;-><init>(LX/0E46;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_16

    :pswitch_23
    check-cast v12, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_18
    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUG;

    iget-object v0, v0, LX/0DUG;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v0}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    const/16 v0, 0xa2

    new-instance v1, LX/0UQt;

    invoke-direct {v1, v12, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_24
    check-cast v12, LX/0cHb;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoH;

    sget-object v0, LX/0SoH;->A04:LX/1aYm;

    iget-boolean v0, v1, LX/0SoH;->A03:Z

    invoke-virtual {v12, v0}, LX/0cHb;->setPlayEnterAnimation(Z)V

    const/16 v0, 0x58

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v12, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_25
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x26

    goto :goto_5

    :pswitch_26
    check-cast v7, Landroid/view/View;

    check-cast v12, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A0D:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1c

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    :cond_19
    :goto_4
    sget-object v0, LX/0DeD;->A02:LX/0DeD;

    return-object v0

    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :cond_1b
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :pswitch_27
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNV;

    iget-object v0, v0, LX/0RNV;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    :cond_1c
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_28
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x27

    :goto_5
    new-instance v0, LX/0T5g;

    invoke-direct {v0, v7, v12, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :pswitch_29
    check-cast v12, LX/0G8r;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sm8;

    const/16 v1, 0x4c4

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0G8r;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Sm8;->A01:LX/0Wra;

    iget-object v1, v2, LX/0Sm8;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Sm8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0G8r;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    iget-object v8, v4, LX/0Wra;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/0Wra;->A01:Ljava/lang/String;

    const/16 v0, 0x176

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0C2e;

    invoke-direct {v0, v5, v1}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A01:LX/0G7w;

    iput-object v2, v9, LX/0G7w;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0G7w;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    if-eqz v8, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    const/16 v1, 0x8

    const/16 v0, 0x8

    if-eqz v2, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    if-eqz v7, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v9, LX/0G7w;->A01:LX/0WhQ;

    invoke-virtual {v11, v8}, LX/0WhQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v9, LX/0G7w;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_6
    invoke-virtual {v5, v7, v6}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    iget-boolean v0, v12, LX/0G8r;->A0E:Z

    if-nez v0, :cond_21

    invoke-static {v4, v12}, LX/0G8r;->A01(LX/0Wra;LX/0G8r;)V

    :cond_21
    :goto_7
    const/16 v0, 0x2e

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v12, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_22
    invoke-static {v12}, LX/0G8r;->A03(LX/0G8r;)V

    goto :goto_7

    :cond_23
    iget-boolean v0, v12, LX/0G8r;->A0E:Z

    if-nez v0, :cond_21

    invoke-static {v4, v12}, LX/0G8r;->A02(LX/0Wra;LX/0G8r;)V

    goto :goto_7

    :cond_24
    iget-object v3, v9, LX/0G7w;->A02:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v11, LX/0WhQ;->A00:LX/017L;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, LX/0G7w;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0G7w;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v8, v6}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_2a
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v12, Ljava/lang/String;

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12, v2}, LX/09DU;->A01(LX/04Id;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_b

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_2b
    check-cast v7, Landroid/view/View;

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v0, LX/07FT;->A1D:LX/091e;

    if-eqz v1, :cond_41

    const/16 v0, 0x1e

    invoke-virtual {v1, v7, v12, v0}, LX/091e;->A1K(Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_16

    :pswitch_2c
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v2, v0, LX/08FT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v4, v1}, LX/06nU;->A09(II)V

    :cond_26
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4, v1}, LX/06nU;->A0A(IZ)V

    :cond_27
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v4, v1}, LX/06nU;->A0B(IZ)V

    goto/16 :goto_16

    :pswitch_2d
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v2, v1}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_16

    :pswitch_2e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0ERD;

    invoke-direct {v0, v7}, LX/0ERD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_16

    :pswitch_2f
    check-cast v12, LX/0NdO;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mty;

    iget-object v0, v3, LX/0mty;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_28

    move-object v2, v0

    :cond_28
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0mty;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v12, v1}, LX/078b;->A1L(LX/0NdO;I)LX/0tb1;

    move-result-object v0

    return-object v0

    :cond_29
    return-object v0

    :pswitch_30
    check-cast v12, LX/0G3d;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v1, v1, LX/0Su0;->A01:LX/0C1q;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YzP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YzP;->A04:LX/0C1q;

    iput-object v12, v2, LX/0YzP;->A02:LX/0G3d;

    iput-boolean v4, v2, LX/0YzP;->A06:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/0YzP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0C1q;->A0b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_2a
    const/16 v0, 0x8

    new-instance v1, LX/0A5c;

    invoke-direct {v1, v2, v0}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_31
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v4, v5, LX/0Su0;->A01:LX/0C1q;

    const/16 v0, 0x19

    new-instance v3, LX/0BYI;

    invoke-direct {v3, v12, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0D3d;

    invoke-direct {v0, v12, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0aDI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aDI;->A00:LX/0C1q;

    iput-object v3, v2, LX/0aDI;->A02:LX/1aXn;

    iput-object v0, v2, LX/0aDI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Su0;->A03:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v0, 0xe

    new-instance v1, LX/0awN;

    invoke-direct {v1, v0, v12, v2, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_32
    check-cast v12, LX/0G3d;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0D3u;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v13, LX/0qbG;

    invoke-direct {v13, v3, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v14, LX/0qbG;

    invoke-direct {v14, v3, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v15, LX/0JQl;

    invoke-direct {v15, v3, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0JQl;

    invoke-direct {v2, v3, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0qbG;

    invoke-direct {v0, v3, v1}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0G3d;->setVideoScrubbingCallbacks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x35

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v12, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_33
    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-boolean v15, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    sget-object v9, LX/07yD;->A00:LX/07yD;

    sget-object v10, LX/03wI;->A02:LX/03wI;

    const/4 v0, 0x0

    const-wide/16 v13, 0x3e8

    move-object v11, v10

    invoke-virtual/range {v9 .. v15}, LX/07yD;->A07(LX/03wI;LX/03wI;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    iput-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CZ6;

    iget-boolean v0, v3, LX/0CZ6;->A0N:Z

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/0CZ6;->A07:LX/03wI;

    if-eq v0, v10, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    iget-object v0, v3, LX/0CZ6;->A0G:LX/077l;

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_2c

    iget-wide v0, v3, LX/0CZ6;->A02:J

    iput-wide v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:J

    new-instance v0, LX/0ary;

    invoke-direct {v0, v3, v15}, LX/0ary;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    :cond_2c
    new-instance v1, LX/0ZgP;

    invoke-direct {v1, v12, v3, v2}, LX/0ZgP;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;Z)V

    :goto_8
    check-cast v1, LX/0cvn;

    invoke-static {v12, v1}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_2d
    :goto_9
    invoke-static {v12}, LX/07yD;->A01(Landroid/view/View;)LX/0cvn;

    move-result-object v2

    iget-boolean v0, v3, LX/0CZ6;->A0P:Z

    if-eqz v0, :cond_2e

    const/16 v1, 0x14

    new-instance v0, LX/0plC;

    invoke-direct {v0, v12, v1}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZgL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZgL;->A00:LX/0cvn;

    iput-object v0, v1, LX/0ZgL;->A01:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_2e
    const/16 v0, 0x4f

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v0, v3, v2, v12}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2f
    iget-object v2, v3, LX/0CZ6;->A07:LX/03wI;

    if-eq v2, v10, :cond_30

    iget-wide v0, v3, LX/0CZ6;->A02:J

    move-object v5, v9

    move-object v6, v2

    move-object v7, v2

    move-object v8, v12

    move-wide v9, v0

    move v11, v15

    invoke-virtual/range {v5 .. v11}, LX/07yD;->A07(LX/03wI;LX/03wI;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    new-instance v0, LX/0ary;

    invoke-direct {v0, v3, v4}, LX/0ary;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_30
    iget-boolean v0, v3, LX/0CZ6;->A0M:Z

    if-eqz v0, :cond_2d

    iput-boolean v4, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    iput-boolean v4, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v12, v3, v1}, LX/0C4a;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;I)V

    iput-object v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ZgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ZgJ;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_34
    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CZ6;

    iget-object v4, v1, LX/0CZ6;->A0I:LX/08HM;

    iget-object v0, v1, LX/0CZ6;->A0G:LX/077l;

    if-eqz v0, :cond_31

    if-eqz v4, :cond_31

    const/16 v0, 0x40

    new-instance v3, LX/0D4h;

    invoke-direct {v3, v1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0CZ6;->A0A:LX/0C1q;

    const/16 v1, 0x43

    new-instance v0, LX/0D3q;

    invoke-direct {v0, v2, v1}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ouz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ouz;->A00:LX/08HM;

    iput-object v3, v1, LX/0Ouz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ouz;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v0, 0x1e

    new-instance v2, LX/0C4a;

    invoke-direct {v2, v12, v1, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/02f0;

    invoke-direct {v0, v2}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_31
    const/16 v0, 0x40

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    goto :goto_a

    :pswitch_35
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_32
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v12, LX/0gFv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    const/16 v1, 0x6c

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0gFv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x29

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v12, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_37
    check-cast v7, Landroid/view/MotionEvent;

    check-cast v12, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A0H:LX/0Cgt;

    invoke-virtual {v0, v12, v7}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_16

    :pswitch_38
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v12, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_16

    :pswitch_39
    check-cast v12, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0So2;

    iget v0, v1, LX/0So2;->A01:I

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    iget v0, v1, LX/0So2;->A00:F

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A()V

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    const/16 v0, 0xae

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v12, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_3a
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto :goto_c

    :pswitch_3b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_3c
    check-cast v7, Ljava/lang/String;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v2, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_16

    :pswitch_3d
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v12, Ljava/lang/Number;

    iget-object v6, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v3, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v2, v3, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_33

    move-object v0, v3

    :cond_33
    const/4 v4, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_d
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_36

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_e
    if-eqz v12, :cond_35

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08VT;

    if-eqz v0, :cond_35

    check-cast v1, LX/08VT;

    if-eqz v1, :cond_35

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    :cond_34
    instance-of v0, v1, LX/0HW6;

    if-eqz v0, :cond_35

    check-cast v1, LX/0HW6;

    if-eqz v1, :cond_35

    iput v2, v1, LX/0HW6;->A02:I

    :cond_35
    if-eqz v3, :cond_41

    float-to-int v0, v5

    neg-int v0, v0

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    goto/16 :goto_16

    :cond_36
    move-object v3, v1

    goto :goto_e

    :cond_37
    move-object v3, v1

    goto :goto_d

    :pswitch_3e
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4T;

    iget-object v0, v1, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0F5v;

    invoke-direct {v2, v1}, LX/0F5v;-><init>(LX/0F4T;)V

    goto/16 :goto_11

    :pswitch_3f
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KFh;->A04:LX/0KFh;

    if-ne v7, v0, :cond_41

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iput-boolean v1, v0, LX/0F4T;->A05:Z

    goto/16 :goto_16

    :pswitch_40
    check-cast v7, Ljava/util/List;

    check-cast v12, Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F2w;

    invoke-static {v3}, LX/0F2w;->A0Z(LX/0F2w;)V

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v3, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v0, v1, v4, v2}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    :cond_38
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3a

    iget-object v2, v3, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v2, :cond_39

    iget-object v1, v3, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v1, v0}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_39
    invoke-static {v3, v4}, LX/0F2w;->A0q(LX/0F2w;Z)V

    invoke-static {v3, v7}, LX/0F2w;->A0o(LX/0F2w;Ljava/util/List;)V

    :cond_3a
    iget-object v0, v3, LX/0F2w;->A0L:LX/0dA4;

    if-eqz v0, :cond_41

    invoke-interface {v0, v12}, LX/0dA4;->FZU(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    goto/16 :goto_16

    :pswitch_41
    check-cast v7, Landroid/view/View;

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v0, v0, LX/0Huz;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    invoke-virtual {v0, v12, v7}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto/16 :goto_16

    :pswitch_42
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_f
    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    :goto_10
    invoke-interface {v1, v7, v12, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_43
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_41

    new-instance v2, LX/0TUH;

    invoke-direct {v2, v1}, LX/0TUH;-><init>(LX/0TI2;)V

    :goto_11
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_16

    :pswitch_44
    check-cast v7, Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0b:LX/0DoX;

    if-nez v1, :cond_3b

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    invoke-virtual {v1, v12, v7, v0}, LX/0DoX;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :pswitch_45
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v4, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jVu;

    iget-object v0, v4, LX/0jVu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    if-nez v0, :cond_3c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v0, v4, LX/0jVu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v4, LX/0jVu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    goto/16 :goto_16

    :pswitch_46
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqi;

    iget-object v0, v0, LX/0Sqi;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3f

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    const/16 v0, 0x3b9

    goto/16 :goto_13

    :pswitch_47
    check-cast v12, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SoY;

    iget-object v2, v4, LX/0SoY;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0SoY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0SoY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v2, v1, v0}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0SoY;->A01:LX/0WZk;

    if-eqz v3, :cond_40

    const/16 v1, 0x22

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v3, v12, v1}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/04Ca;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Ca;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v2, LX/04Ca;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0WZk;->A00:LX/01u8;

    iput-object v2, v0, LX/01u8;->A07:LX/04Ca;

    :goto_12
    const/16 v0, 0x38

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v0, v2, v4, v12}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_40
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_48
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3ef

    goto :goto_13

    :pswitch_49
    check-cast v12, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiQ;

    new-instance v2, LX/0aRM;

    invoke-direct {v2, v12, v0}, LX/0aRM;-><init>(Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;LX/0SiQ;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x38

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v2, v12, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_4a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    iget-object v0, v0, LX/0Qu5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4i;

    iget-object v0, v0, LX/0R4i;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0VAW;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_41

    invoke-interface {v0, v7, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :pswitch_4b
    check-cast v12, LX/0d7V;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pv1;

    const/4 v0, 0x0

    iput-object v1, v12, LX/0d7V;->A00:LX/0pv1;

    iput-boolean v0, v12, LX/0d7V;->A03:Z

    const/16 v0, 0x124

    new-instance v1, LX/0S88;

    invoke-direct {v1, v12, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_4c
    check-cast v12, LX/0d7V;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuZ;

    iget-object v0, v0, LX/0SuZ;->A01:Ljava/util/List;

    invoke-virtual {v12, v0}, LX/0d7V;->A02(Ljava/util/List;)V

    const/16 v0, 0x443

    :goto_13
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    :goto_14
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4d
    check-cast v7, Ljava/lang/Runnable;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_16

    :pswitch_4e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D3u;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0aNk;

    invoke-direct {v0, v12}, LX/0aNk;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_41
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_6
        :pswitch_27
        :pswitch_25
        :pswitch_26
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_6
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
    .end packed-switch
.end method
