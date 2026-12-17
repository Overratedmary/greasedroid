.class public final LX/0X38;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0X38;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0X38;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0X38;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0X38;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;I)V
    .locals 1

    iput p4, p0, LX/0X38;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0X38;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0X38;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0X38;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0X38;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0X38;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0X38;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0X38;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0X38;->A01:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget v0, v12, LX/0X38;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v1, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v3, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    if-eqz v7, :cond_1

    iget-object v2, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, v12, LX/0X38;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "stacked_timeline_voiceover_shutter_button"

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Start or stop Voiceover recording"

    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v4, v12, LX/0X38;->A02:Ljava/lang/Object;

    iget-object v3, v12, LX/0X38;->A00:Ljava/lang/Object;

    iget-object v2, v12, LX/0X38;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/1Lcd;

    invoke-direct {v0, v1, v2, v3, v4}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "stacked_timeline_voiceover_shutter_button"

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Start or stop Voiceover recording"

    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v4, v12, LX/0X38;->A00:Ljava/lang/Object;

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    iget-object v2, v12, LX/0X38;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v4, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0gx1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0X38;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v5, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v3, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X7g;

    iget-object v2, v0, LX/0X7g;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/0X7g;->A04:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0gx1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sy6;

    iget-object v2, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Sy6;->A0A(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0X38;->A00:Ljava/lang/Object;

    const/16 v0, 0x13b

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0ioN;

    invoke-direct {v0, v3, v1}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03FH;

    invoke-direct {v1, v2, v0, v5}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-interface {v7, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, v12, LX/0X38;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0bxn;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0bxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04ro;->A0K(LX/0Mqj;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0X38;->A01:Ljava/lang/Object;

    iget-object v3, v12, LX/0X38;->A02:Ljava/lang/Object;

    iget-object v2, v12, LX/0X38;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0qiw;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "text_composer_format_customize_line_height"

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Set text line height from 0.5 to 10.0"

    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mTQ;

    iget v2, v0, LX/0mTQ;->A03:F

    iget-object v3, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xvm;

    iget-object v1, v3, LX/0xvm;->A00:LX/05dx;

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v1, v2, v4}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v7}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v2, v12, LX/0X38;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v2, v3, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, Landroid/graphics/Matrix;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    iget-object v0, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yiH;

    iget-object v2, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_0
    iget-object v1, v0, LX/0yiH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_d
    check-cast v7, Landroid/graphics/Matrix;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nwS;

    iget v3, v5, LX/0nwS;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    iget v1, v5, LX/0nwS;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v13, 0x0

    :goto_1
    iget-object v8, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    iget-object v6, v12, LX/0X38;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_2
    iget-object v2, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v2, LX/0e55;

    iget-object v13, v2, LX/0e55;->A01:Landroid/graphics/Paint;

    if-nez v13, :cond_3

    const/4 v0, 0x7

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v2, LX/0e55;->A01:Landroid/graphics/Paint;

    :cond_3
    iget-object v1, v2, LX/0e55;->A06:LX/0nwS;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget v0, v1, LX/0nwS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_4
    invoke-static {v0, v3}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v3, v0

    float-to-int v1, v3

    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    iget v1, v5, LX/0nwS;->A01:I

    iget-object v0, v2, LX/0e55;->A06:LX/0nwS;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0nwS;->A01:I

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-static {v1, v13}, LX/08nM;->A02(ILandroid/graphics/Paint;)V

    :cond_7
    iput-object v5, v2, LX/0e55;->A06:LX/0nwS;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-wide v0, v5, LX/0nwS;->A02:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v1}, LX/0e5g;->A00(J)F

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, v8, v6, v5}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    add-float v11, v9, v4

    add-float v12, v9, v2

    const/16 v14, 0x1f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v8}, LX/0X38;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_e
    iget-object v1, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nwS;

    iget-object v0, v1, LX/0nwS;->A03:LX/0yiY;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v4, LX/0e55;

    invoke-virtual {v4, v0}, LX/0e55;->A02(LX/0yiY;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v8, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_4
    iget-object v2, v1, LX/0nwS;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v5, v1, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lz;

    invoke-interface {v0, v8, v4}, LX/19Lz;->AkH(Landroid/graphics/Canvas;LX/0e55;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v1, LX/0nwS;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_5
    if-ge v5, v3, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Lz;

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e55;

    invoke-interface {v2, v1, v0}, LX/19Lz;->AkH(Landroid/graphics/Canvas;LX/0e55;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :pswitch_f
    check-cast v7, Landroid/graphics/Matrix;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Canvas;

    iget-object v8, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v8, LX/0nwO;

    iget-object v6, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v6, LX/0e55;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_5
    iget-object v0, v8, LX/0nwO;->A01:LX/0yiY;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, LX/0e55;->A02(LX/0yiY;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v2, v8, LX/0nwO;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v7, v1, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lz;

    invoke-interface {v0, v5, v6}, LX/19Lz;->AkH(Landroid/graphics/Canvas;LX/0e55;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    iget-boolean v0, v8, LX/0nwO;->A03:Z

    if-eqz v0, :cond_c

    iget-wide v0, v8, LX/0nwO;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0e5g;->A00(J)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v2, v8, LX/0nwO;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v7, v1, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lz;

    invoke-interface {v0, v5, v6}, LX/19Lz;->AkH(Landroid/graphics/Canvas;LX/0e55;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_b
    :try_start_9
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_9

    :cond_c
    iget-object v2, v8, LX/0nwO;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v7, v1, :cond_d

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lz;

    invoke-interface {v0, v5, v6}, LX/19Lz;->AkH(Landroid/graphics/Canvas;LX/0e55;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_d
    :goto_9
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v2, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v7, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/00fa;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v12, LX/0X38;->A01:Ljava/lang/Object;

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    iget-object v1, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v2, v0, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0x2c

    goto :goto_a

    :pswitch_15
    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_f
    const/16 v0, 0x2d

    :goto_a
    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    iget-object v0, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0e0w;

    invoke-static {v7, v0, v1, v3}, LX/0Omh;->A02(Landroid/view/MotionEvent;LX/0e0w;LX/02ql;LX/01DT;)LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/0gx1;

    iget-object v5, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T25;

    iget-object v4, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v2

    iget-object v0, v5, LX/0T25;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0T25;->A0L:Z

    iget-object v1, v4, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0T25;->A0L:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v12, LX/0X38;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxG;

    iget-boolean v0, v0, LX/0lxG;->A0N:Z

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v14, v0, LX/0jsv;->A0E:LX/021X;

    :cond_11
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0lxG;

    iget-object v1, v0, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0lxG;->A02:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget v1, v0, LX/0lxG;->A00:I

    move/from16 v19, v1

    iget v1, v0, LX/0lxG;->A01:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0lxG;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0lxG;->A08:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0lxG;->A0I:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0lxG;->A0L:Z

    iget-object v11, v0, LX/0lxG;->A0B:Ljava/lang/String;

    iget-boolean v10, v0, LX/0lxG;->A0H:Z

    iget-object v9, v0, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0lxG;->A0O:Z

    iget-boolean v7, v0, LX/0lxG;->A0M:Z

    const/16 v38, 0x0

    iget-object v6, v0, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0lxG;->A03:LX/0Q8d;

    iget-object v4, v0, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0lxG;->A0G:LX/02bQ;

    iget-object v2, v0, LX/0lxG;->A06:LX/0lwl;

    iget-boolean v1, v0, LX/0lxG;->A0P:Z

    new-instance v0, LX/0lxG;

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move/from16 v30, v21

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v16

    move/from16 v34, v15

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v39, v1

    move-object/from16 v17, v20

    move-object/from16 v18, v26

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v39}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    invoke-interface {v14, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13441e    # 1.957502E38f

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_12
    const/16 v0, 0x31

    new-instance v1, LX/0V7F;

    invoke-direct {v1, v0}, LX/0V7F;-><init>(I)V

    return-object v1

    :pswitch_18
    check-cast v7, LX/0VIa;

    iget-wide v3, v7, LX/0VIa;->A00:J

    iget-object v2, v12, LX/0X38;->A02:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    iget-object v1, v12, LX/0X38;->A01:Ljava/lang/Object;

    check-cast v1, LX/0e55;

    iget-object v0, v12, LX/0X38;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v1, v2, v0, v3, v4}, LX/0e66;->A00(LX/0e55;LX/01DT;LX/0sAK;J)LX/0e57;

    move-result-object v1

    return-object v1

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method
