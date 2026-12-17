.class public final LX/0eCO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eCO;->$t:I

    iput-object p5, p0, LX/0eCO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0eCO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0eCO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eCO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0eCO;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FNq;

    invoke-virtual {v1}, LX/0FNq;->A01()V

    iget-object v2, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    const/4 v1, 0x0

    iput v1, v2, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0eCO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0H()V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v2, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-boolean v1, v2, Landroidx/compose/foundation/gestures/ContentInViewNode;->A05:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    mul-float v1, v5, v4

    iget-object v8, v2, Landroidx/compose/foundation/gestures/ContentInViewNode;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v6, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gki;

    invoke-virtual {v8, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v2

    const/4 v7, 0x1

    check-cast v6, LX/03Fp;

    iget-object v6, v6, LX/03Fp;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    invoke-static {v1, v6, v7, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0gkt;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v1

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_0

    iget-object v3, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    const-string v0, "Scroll animation cancelled because scroll was not consumed ("

    invoke-static {v0, v5}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " < "

    invoke-static {v0, v1, v4}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/Throwable;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v5, LX/10he;

    sget-object v2, LX/10he;->A0U:LX/019u;

    iget-object v4, v5, LX/10he;->A06:LX/0leB;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v3, "ig_failed_to_fetch_sso_accounts_from_fb4a"

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v2, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v6, "cross_app_sso_fetch_failed"

    invoke-static/range {v2 .. v7}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v11

    iget-object v1, v0, LX/0eCO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v3, v1

    const-wide/16 v17, 0x0

    cmp-long v1, v3, v17

    if-lez v1, :cond_0

    sget v1, LX/10Jc;->A03:F

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v9

    const-wide/16 v1, 0xe10

    div-long v7, v9, v1

    const-wide/16 v1, 0x3c

    div-long v5, v9, v1

    rem-long/2addr v5, v1

    rem-long/2addr v9, v1

    const/4 v15, 0x1

    const/4 v3, 0x2

    cmp-long v1, v7, v17

    if-lez v1, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x182

    :goto_1
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v12, LX/02IT;

    iget-object v13, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v13, LX/04nX;

    const v16, 0x7fffffff

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static/range {v11 .. v20}, LX/0Sv4;->A03(LX/0gx1;LX/02IT;LX/04nX;Ljava/lang/String;IIJJ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x181

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0WHU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v7, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v6, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y7k;

    iget-object v8, v0, LX/0Y7k;->A07:Ljava/lang/String;

    iget v11, v0, LX/0Y7k;->A01:I

    iget v10, v0, LX/0Y7k;->A00:I

    iget-object v2, v0, LX/0Y7k;->A06:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Z:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    instance-of v0, v1, LX/0U6L;

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    instance-of v0, v1, LX/0U6M;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:Z

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0U6M;

    iget-object v0, v0, LX/0U6M;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1H(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Hri;

    sget-object v18, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x694

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object v2, v1

    check-cast v2, LX/0U6M;

    iget-object v2, v2, LX/0U6M;->A00:Ljava/lang/String;

    new-instance v17, LX/0EW0;

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move/from16 v24, v11

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0EW0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v13, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v14, v0, LX/0Hri;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/0Hri;->A08:[F

    iget-object v15, v0, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-boolean v3, v0, LX/0Hri;->A07:Z

    iget-boolean v2, v0, LX/0Hri;->A06:Z

    iget-object v0, v0, LX/0Hri;->A03:LX/0Y6N;

    new-instance v12, LX/0Hri;

    move-object/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v21}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v5, v4, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    iget-object v2, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hri;

    sget-object v9, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0Hri;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0Hri;->A08:[F

    iget-object v6, v0, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-boolean v11, v0, LX/0Hri;->A07:Z

    iget-boolean v12, v0, LX/0Hri;->A06:Z

    iget-object v7, v0, LX/0Hri;->A03:LX/0Y6N;

    iget-object v8, v0, LX/0Hri;->A04:LX/0EW0;

    new-instance v3, LX/0Hri;

    invoke-direct/range {v3 .. v12}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0gEu;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRv;

    invoke-virtual {v2, v1, v3}, LX/0SRv;->A0l(LX/0gEu;Z)V

    iget-object v4, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0maI;->A05(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;LX/0gEu;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v6, v1, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-object v5, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-wide v3, v5, LX/03mG;->A00:J

    cmp-long v2, v6, v3

    if-gez v2, :cond_8

    iput-wide v6, v5, LX/03mG;->A00:J

    :cond_8
    iget-object v5, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-wide v3, v5, LX/03mG;->A00:J

    cmp-long v2, v6, v3

    if-lez v2, :cond_9

    iput-wide v6, v5, LX/03mG;->A00:J

    :cond_9
    iget-object v3, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/util/ArrayMap;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fsR;

    iget-object v0, v0, LX/0fsR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0I(Landroid/content/ContentResolver;)[D

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EyY;

    iget-object v0, v1, LX/0EyY;->A03:LX/0QEb;

    invoke-interface {v0, v1}, LX/0QEb;->GEs(LX/0QGh;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v2, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EyZ;

    invoke-virtual {v2}, LX/0EyZ;->A00()I

    move-result v1

    iget v13, v2, LX/0EyZ;->A02:I

    const v9, 0x7f136462

    int-to-long v1, v1

    const-wide/32 v11, 0xea60

    div-long v3, v1, v11

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-wide/16 v7, 0x3c

    rem-long/2addr v1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v3, v13

    div-long v1, v3, v11

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v3

    rem-long/2addr v3, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EyY;

    iget-object v0, v1, LX/0EyY;->A03:LX/0QEb;

    invoke-interface {v0, v1}, LX/0QEb;->GEq(LX/0QGh;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Lcom/meta/connectivity/internal/manifest/Manifest;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v9, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v2, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v5, "[session="

    invoke-static {v2, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x41c

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x13c

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/airshield/security/PrivateKey;

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/meta/connectivity/internal/manifest/Manifest;->keyTag(Lcom/meta/connectivity/airshield/security/PublicKey;)Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/Hash;->toByteArray()[B

    move-result-object v2

    const/16 v8, 0x8

    new-array v7, v8, [B

    invoke-static {v2, v6, v6, v7, v8}, LX/017v;->A0f([BII[BI)V

    invoke-virtual {v1}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v1

    int-to-long v12, v1

    iget-object v1, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v1, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Sending enable trust message to peer"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/datax/LocalChannel;

    invoke-static {v7, v6, v8}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v10

    iget-object v0, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/airshield/security/Signature;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/Signature;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v6, v0}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v11

    const/16 v0, 0x51

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$createEnableTrustMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;LX/0V1P;LX/0V1P;JLjava/lang/String;)LX/0jC4;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/0jC4;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/0e1p; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to send enable trust message"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                        ACDC failed to send an EnableTrust message to the wearable during authentication \n                        due to a DataX Protocol Exception. This can happen if the link has been severed: "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                        "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x7d2

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tQ2;

    iget-object v2, v1, LX/0tQ2;->A04:Ljava/lang/String;

    const-string v1, "Constellation authentication succeeded"

    invoke-virtual {v3, v2, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X1a;

    if-eqz v2, :cond_b

    sget-object v1, LX/0Vwf;->A00:LX/0Vwf;

    invoke-virtual {v2, v1}, LX/0X1a;->A00(LX/0WR2;)V

    :cond_b
    iget-object v1, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0eCO;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ff3;

    invoke-virtual {v1}, LX/0ff3;->A01()V

    iget-object v4, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ezs;

    const-string v3, "AI_EXPANDER_RETRY"

    iget-object v1, v4, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0I:LX/001M;

    iget-object v1, v4, LX/0ezs;->A01:LX/0dRp;

    iget-object v1, v1, LX/0dRp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/001M;->A1b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UNT;

    iget-object v0, v0, LX/0eCO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-object v1, v0, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UNT;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0UNT;->A02(LX/0UNT;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mP;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, LX/002J;->A1I(LX/08mP;)V

    iget-object v2, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HXX;

    invoke-virtual {v2}, LX/0HXX;->A0W()LX/0O6X;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SlJ;

    invoke-interface {v0, v1, v3}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v4}, LX/0HXX;->A0Z(Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SlJ;

    invoke-interface {v2}, LX/0SlJ;->GRm()V

    iget-object v2, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HUV;

    iget-boolean v2, v2, LX/0HUV;->A07:Z

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0P5C;

    if-eqz v5, :cond_d

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0P5C;->A01:Z

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137eed

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/01uV;->A02:LX/01uV;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v5, v4}, LX/0P5C;->A00(Landroid/view/View;LX/0Sln;LX/01uV;LX/0P5C;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v0, LX/0eCO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0c1N;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SZf;

    iget-object v2, v2, LX/0SZf;->A01:LX/0c1N;

    if-eq v1, v2, :cond_e

    iget-object v5, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v7

    sget-object v8, LX/0cDU;->A02:LX/0cDU;

    iget-object v4, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Y8y;

    iget-boolean v3, v4, LX/0Y8y;->A0H:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SZf;

    iget-object v2, v2, LX/0SZf;->A01:LX/0c1N;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v4}, LX/0Y8y;->A01(Lcom/instagram/common/session/UserSession;LX/0Y8y;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0Y8y;->A07:Ljava/lang/Long;

    iget-object v2, v4, LX/0Y8y;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v7 .. v18}, LX/0gJy;->A03(LX/0cDU;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v8, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UUt;

    iget-object v7, v8, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SZf;

    iget-object v2, v3, LX/0SZf;->A01:LX/0c1N;

    if-ne v1, v2, :cond_f

    iget-boolean v2, v3, LX/0SZf;->A0K:Z

    if-nez v2, :cond_f

    :goto_2
    iget-object v0, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y8y;

    invoke-static {v1, v0}, LX/0Y8y;->A03(LX/0c1N;LX/0Y8y;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0SZf;

    invoke-static {v1, v8}, LX/0UUt;->A02(LX/0c1N;LX/0UUt;)LX/02bQ;

    move-result-object v4

    const v3, 0x1ffbfa

    const/4 v2, 0x0

    invoke-static {v1, v5, v2, v4, v3}, LX/0SZf;->A02(LX/0c1N;LX/0SZf;Ljava/lang/String;LX/02bQ;I)LX/0SZf;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_2

    :pswitch_d
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UuB;

    iget-object v4, v2, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/08Dh;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0fMW;

    iget-object v3, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v2, v3, LX/02iz;->A00:Z

    if-nez v2, :cond_10

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/02iz;->A00:Z

    if-nez v1, :cond_11

    iget-object v0, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :catch_1
    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v3, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/0fMW;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    iget-object v0, v1, LX/0fMW;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_5

    :cond_13
    iget-object v0, v1, LX/0fMW;->A02:Ljava/lang/String;

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_f
    iget-object v4, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v4, LX/07An;

    if-nez v4, :cond_14

    iget-object v4, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v1, v4, LX/07An;

    if-eqz v1, :cond_15

    check-cast v4, LX/07An;

    if-eqz v4, :cond_15

    :cond_14
    iget-object v3, v0, LX/0eCO;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0eCO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0lOW;

    invoke-direct {v1, v2, v3, v0}, LX/0lOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v0, v1}, LX/01wG;->A00(LX/0Lns;)V

    const/16 v0, 0x12

    new-instance v2, LX/0X01;

    invoke-direct {v2, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_15
    const/16 v0, 0xc

    goto :goto_7

    :pswitch_10
    iget-object v8, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Pe2;

    instance-of v1, v8, LX/077M;

    const-string v7, ""

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v7}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    sget-object v0, LX/057M;->A00:LX/057M;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x2e

    :goto_7
    new-instance v2, LX/0UwY;

    invoke-direct {v2, v0}, LX/0UwY;-><init>(I)V

    return-object v2

    :cond_17
    instance-of v1, v8, LX/078p;

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Pe6;

    instance-of v1, v2, LX/064s;

    if-eqz v1, :cond_18

    check-cast v2, LX/064s;

    if-eqz v2, :cond_18

    iget-object v7, v2, LX/064s;->A0C:Ljava/lang/String;

    :cond_18
    iget-object v6, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/064t;

    iget v3, v6, LX/064t;->A00:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/019l;->A08(III)I

    move-result v4

    invoke-virtual {v7, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    check-cast v8, LX/078p;

    iget-object v2, v8, LX/078p;->A00:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    iput v4, v6, LX/064t;->A00:I

    iput-boolean v5, v6, LX/064t;->A0G:Z

    :cond_19
    :goto_8
    iget-object v0, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1a
    instance-of v1, v8, LX/077Z;

    if-eqz v1, :cond_16

    check-cast v8, LX/077Z;

    iget-object v1, v8, LX/077Z;->A01:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v2, LX/064t;

    iget-object v1, v2, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/077Z;->A02:Z

    if-eqz v1, :cond_19

    iget-object v1, v2, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_8

    :pswitch_11
    iget-object v1, v0, LX/0eCO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d88;

    iget-boolean v1, v1, LX/0d88;->A0E:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v5, v1, LX/0gvg;->A0P:LX/021X;

    :cond_1b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0d88;

    const v1, 0xffffdf

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0d88;->A04(LX/0d88;I)LX/0d88;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    iget-object v1, v1, LX/1Fgn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xfe

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v2, v0}, LX/0gq0;->ERK(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-interface {v2}, LX/0gq0;->ALg()Z

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v0, 0x1b

    new-instance v2, LX/0mhc;

    invoke-direct {v2, v0}, LX/0mhc;-><init>(I)V

    return-object v2

    :cond_1d
    :goto_9
    const/4 v1, 0x1

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    if-eqz v0, :cond_1c

    invoke-interface {v2, v1}, LX/0gq0;->GkJ(I)V

    goto :goto_9

    :pswitch_12
    iget-object v7, v0, LX/0eCO;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v4, LX/0eU7;

    invoke-direct {v4, v7, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0gq0;

    invoke-interface {v6, v4}, LX/0gq0;->AAJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v5, LX/01uM;

    if-eqz v5, :cond_1e

    iget-object v1, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Oa;

    invoke-virtual {v5, v1}, LX/01uM;->A02(LX/06Oa;)V

    :cond_1e
    iget-object v8, v0, LX/0eCO;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0bYc;

    invoke-direct/range {v2 .. v8}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    iget-object v4, v0, LX/0eCO;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0eCO;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0eCO;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0eCO;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/10yc;

    invoke-direct/range {v2 .. v7}, LX/10yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    iget-object v5, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vpr;

    if-eqz v5, :cond_1f

    iget-object v1, v0, LX/0eCO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oEv;

    const/4 v4, 0x0

    iput-object v5, v1, LX/0oEv;->A02:LX/0vpr;

    invoke-static {v5}, LX/10Az;->A00(LX/0vpr;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v1, v5, LX/0vpr;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    :cond_1f
    const/4 v0, 0x6

    new-instance v2, LX/0Tz4;

    invoke-direct {v2, v0}, LX/0Tz4;-><init>(I)V

    return-object v2

    :cond_20
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto :goto_a

    :pswitch_15
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v8, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-wide v6, v8, LX/03mG;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, v6, v4

    if-nez v1, :cond_21

    iput-wide v2, v8, LX/03mG;->A00:J

    move-wide v6, v2

    :cond_21
    sub-long/2addr v2, v6

    iget-object v6, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FPp;

    invoke-virtual {v6, v2, v3}, LX/0FPp;->Dtw(J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget v1, v4, LX/0FPj;->A00:F

    sub-float v1, v5, v1

    iget-object v0, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v1}, LX/0gkt;->H6J(F)F

    move-result v0

    iput v5, v4, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_23

    invoke-virtual {v6, v2, v3}, LX/0FPp;->A00(J)Z

    move-result v1

    goto :goto_b

    :pswitch_16
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v8, v0, LX/0eCO;->A02:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-wide v6, v8, LX/03mG;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, v6, v4

    if-nez v1, :cond_22

    iput-wide v2, v8, LX/03mG;->A00:J

    move-wide v6, v2

    :cond_22
    sub-long/2addr v2, v6

    iget-object v6, v0, LX/0eCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0210;

    invoke-virtual {v6, v2, v3}, LX/0210;->Dtw(J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0eCO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget v1, v4, LX/0FPj;->A00:F

    sub-float v1, v5, v1

    iget-object v0, v0, LX/0eCO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v1}, LX/0gkt;->H6J(F)F

    move-result v0

    iput v5, v4, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_23

    invoke-virtual {v6, v2, v3}, LX/0210;->A02(J)Z

    move-result v1

    :goto_b
    const/4 v0, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
