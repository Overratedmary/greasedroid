.class public final LX/1Lrk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p5, p0, LX/1Lrk;->$t:I

    iput-object p2, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    iput p3, p0, LX/1Lrk;->A00:F

    iput p4, p0, LX/1Lrk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lrk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JLp;

    iget v2, p0, LX/1Lrk;->A00:F

    iget-object v1, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SiD;

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0bBt;->A03(LX/1aPl;LX/0SiD;LX/0JLp;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d4H;

    iget v2, p0, LX/1Lrk;->A00:F

    iget-object v1, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0yaU;

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/10Mi;->A03(LX/1aPl;LX/0d4H;LX/0yaU;FI)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, p0, LX/1Lrk;->A00:F

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0jdZ;->A00(Landroid/content/Context;LX/1aPl;LX/0Y6u;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/1Lrk;->A00:F

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0rsT;->A00(LX/1aPl;LX/0Y6u;Lcom/instagram/common/session/UserSession;FI)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aAB;

    iget-object v2, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Pjx;

    iget v1, p0, LX/1Lrk;->A00:F

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0dZW;->A01(LX/1aAB;LX/1aPl;LX/1Pjx;FI)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    iget-object v2, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bXM;

    iget v1, p0, LX/1Lrk;->A00:F

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0zgk;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0bXM;FI)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroid/widget/RemoteViews;

    invoke-static {p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b3344

    const/16 v0, 0x8

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b334d

    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b333d

    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v4, p0, LX/1Lrk;->A01:I

    iget-object v3, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v1, p0, LX/1Lrk;->A00:F

    const v0, 0x7f07001c

    invoke-static {v3, v1, v0}, LX/0PxB;->A00(Landroid/content/Context;FI)I

    move-result v6

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f0818c6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_0

    const v0, 0x7f0b334e

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_0
    const v2, 0x7f0b334e

    const/4 v1, 0x0

    const/16 v0, 0x105

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4, v5}, LX/0PqY;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/1Lrk;->A00:F

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Cf;->A05(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, p0, LX/1Lrk;->A00:F

    iget-object v1, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0tdH;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Faq;

    iget-object v2, p0, LX/1Lrk;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Ld;

    iget v1, p0, LX/1Lrk;->A00:F

    iget v0, p0, LX/1Lrk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0bLb;->A02(LX/1aPl;LX/06Ld;LX/0Faq;FI)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
