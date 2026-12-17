.class public final LX/0bkw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XoF;LX/0Xl9;I)V
    .locals 1

    iput p3, p0, LX/0bkw;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0bkw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkw;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bkw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkw;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bkw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bkw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bkw;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0bkw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0je0;

    iget-object v0, v0, LX/0je0;->A01:LX/0jfX;

    iget-object v1, v0, LX/0jfX;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W40;

    iget-object v0, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0je0;

    iget-object v0, v0, LX/0je0;->A01:LX/0jfX;

    iget-object v1, v0, LX/0jfX;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iSN;

    iget-object v0, v0, LX/0iSN;->A03:LX/0if3;

    iget-object v0, v0, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/0qWP;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fT0;

    invoke-static {v8, v2}, LX/0fT0;->A01(LX/0qWP;LX/0fT0;)LX/09JB;

    move-result-object v6

    iget-object v1, v2, LX/0fT0;->A0K:Ljava/util/Map;

    iget v0, v8, LX/0qWP;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v2, LX/0fT0;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/09JB;->A05:LX/09Iw;

    sget-object v1, LX/0D3I;->A05:LX/0D3I;

    iget v0, v8, LX/0qWP;->A02:I

    invoke-virtual {v3, v1, v2, v0}, LX/06Gp;->A0C(LX/0D3I;LX/09Iw;I)V

    :cond_1
    iget-object v0, v6, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    const/16 v0, 0x8

    check-cast v1, LX/05Ps;

    if-eq v2, v0, :cond_2

    invoke-static {v4, v6, v1}, LX/0Jxi;->A01(Landroid/view/View;LX/09JB;LX/05Ps;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v7}, LX/05Ps;->A0V(Z)V

    goto :goto_1

    :cond_3
    check-cast v1, LX/05Ps;

    invoke-virtual {v1, v7}, LX/05Ps;->A0W(Z)V

    goto :goto_1

    :pswitch_2
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_4

    iget-object v2, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mof;

    instance-of v0, v2, LX/02qX;

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    check-cast v2, LX/02qX;

    invoke-virtual {v2, v8}, LX/02qX;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/02rG;

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_6

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qX;

    invoke-virtual {v0, v8}, LX/02qX;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v8, LX/00YH;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a6U;

    if-eqz v2, :cond_0

    iget v1, v8, LX/00YH;->A01:F

    iget v0, v8, LX/00YH;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0a6U;->A01(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcv;

    sget-object v3, LX/0a6S;->A00:LX/0a6S;

    goto/16 :goto_4

    :pswitch_5
    check-cast v8, LX/00YH;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a6U;

    if-eqz v2, :cond_0

    iget v1, v8, LX/00YH;->A01:F

    iget v0, v8, LX/00YH;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0a6U;->A01(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcv;

    sget-object v3, LX/0a6Q;->A00:LX/0a6Q;

    goto/16 :goto_4

    :pswitch_6
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0XoC;->A00:LX/0XoC;

    iget-object v4, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ROv;

    iget-object v1, v4, LX/0ROv;->A02:LX/0a6W;

    iget-object v3, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0XoC;->A03(LX/0a6W;Ljava/util/Map;)LX/0V0A;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ROv;->A03:LX/0rcv;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0a6J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0a6J;->A01:LX/0V0A;

    iput-object v0, v3, LX/0a6J;->A02:Ljava/util/Map;

    iput-object v8, v3, LX/0a6J;->A00:Landroid/view/View;

    goto :goto_3

    :pswitch_7
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0XoC;->A00:LX/0XoC;

    iget-object v6, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ROv;

    iget-object v4, v6, LX/0ROv;->A02:LX/0a6W;

    iget-object v3, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Xnw;->A00:LX/0Xnw;

    invoke-virtual {v0, v4}, LX/0Xnw;->A03(LX/0a6W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0a6W;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBt;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v4, v2}, LX/0XoC;->A04(LX/0a6W;Ljava/util/Map;)LX/0VHN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0XoC;->A00(LX/0VHN;Ljava/lang/Integer;)LX/0VCD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0ROv;->A03:LX/0rcv;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0a61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0a61;->A01:LX/0VCD;

    iput-object v0, v3, LX/0a61;->A02:Ljava/util/Map;

    iput-object v8, v3, LX/0a61;->A00:Landroid/view/View;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v1, v3}, LX/0rcv;->E1z(LX/0cll;)V

    goto/16 :goto_1

    :pswitch_8
    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pXJ;

    iget-object v3, v0, LX/0pXJ;->A05:LX/0PpJ;

    iget-object v2, v5, LX/0bkw;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_5

    :pswitch_9
    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pXJ;

    iget-object v3, v0, LX/0pXJ;->A05:LX/0PpJ;

    iget-object v2, v5, LX/0bkw;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_5
    new-instance v0, LX/0qsm;

    invoke-direct {v0, v8, v2, v1}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0PpJ;->A02(LX/1aXn;)V

    invoke-virtual {v3}, LX/0PpJ;->A01()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/0Xl9;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xl9;

    iget-object v1, v0, LX/0Xl9;->A01:LX/0UHb;

    iget-object v6, v0, LX/0Xl9;->A05:LX/02bQ;

    iget-object v2, v0, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v3, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0Xl9;->A00:LX/0eVq;

    iget-object v4, v8, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/0Xl9;->A06:LX/02bQ;

    invoke-static/range {v0 .. v6}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, LX/0Xl9;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xl9;

    iget-object v10, v4, LX/0Xl9;->A01:LX/0UHb;

    iget-object v3, v8, LX/0Xl9;->A06:LX/02bQ;

    iget-object v2, v4, LX/0Xl9;->A06:LX/02bQ;

    const/16 v1, 0x15d

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/0XoF;->A01(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;)LX/02bR;

    move-result-object v14

    iget-object v11, v4, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v12, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/0Xl9;->A00:LX/0eVq;

    iget-object v13, v8, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/0Xl9;->A05:LX/02bQ;

    invoke-static/range {v9 .. v15}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v8, LX/0Jv4;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bkw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0bkw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0hwR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hwR;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0hwR;->A00:Landroid/graphics/Bitmap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v16, 0xfffffd

    const/4 v6, 0x0

    const/4 v15, -0x1

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v6 .. v27}, LX/0Jv4;->A02(LX/0XJ1;LX/0hwR;LX/0Jv4;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IIZZZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
