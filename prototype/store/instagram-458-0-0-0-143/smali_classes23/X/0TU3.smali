.class public final LX/0TU3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TU3;->$t:I

    iput-object p1, p0, LX/0TU3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0TU3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {v5, v0, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maA;

    iget-boolean v0, v3, LX/0maA;->A0O:Z

    if-eqz v0, :cond_0

    iget v2, v3, LX/0maA;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v3, LX/0maA;->A04:F

    invoke-static {v3, v0}, LX/0maA;->A0A(LX/0maA;F)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYy;

    iget-object v2, v0, LX/0RYy;->A09:LX/1aXn;

    iget-object v0, v0, LX/0RYy;->A06:LX/072J;

    iget-object v1, v0, LX/072J;->A00:LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface {v2, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    goto/16 :goto_5

    :pswitch_4
    check-cast v5, LX/0vyn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Iy;

    iget-object v2, v3, LX/06Iy;->A0A:LX/06GK;

    iget-wide v0, v5, LX/0vyn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06GK;->A01:Ljava/lang/Long;

    iget-object v1, v3, LX/06Iy;->A09:LX/06JB;

    iget-object v0, v5, LX/0vyn;->A01:LX/0UMN;

    invoke-virtual {v1, v0}, LX/06JB;->CAf(LX/0UMN;)I

    move-result v1

    iget-object v0, v3, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ncb;->HxH(I)V

    goto :goto_0

    :pswitch_5
    check-cast v5, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v5, v0, v2}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_1

    :pswitch_6
    check-cast v5, LX/0JZr;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v3, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, v5, LX/0JZr;->A0A:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto/16 :goto_4

    :pswitch_7
    check-cast v5, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v5, v0, v2}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_2

    :pswitch_8
    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REc;

    iget-object v4, v0, LX/0REc;->A01:LX/0XeP;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0XeP;->A00()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0XeP;->A01(J)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v5, v0, v1, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget v0, v0, LX/06Kj;->A01:I

    add-int/2addr v1, v0

    goto :goto_3

    :pswitch_a
    check-cast v5, LX/03Il;

    iget-wide v4, v5, LX/03Il;->A00:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v3, v0

    int-to-float v2, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v1, v4

    int-to-float v0, v1

    div-float/2addr v2, v0

    if-lez v3, :cond_0

    if-lez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v3, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3faaaaab

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyv;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/0kyv;->A01:LX/0gw1;

    :goto_5
    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-object v3, v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v3, LX/0asK;->A02:F

    goto :goto_6

    :pswitch_d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-object v3, v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    iput v0, v3, LX/0asK;->A00:F

    iget v0, v3, LX/0asK;->A01:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    iput v1, v3, LX/0asK;->A01:F

    :cond_3
    iget v0, v3, LX/0asK;->A02:F

    :goto_6
    invoke-virtual {v3, v0}, LX/0asK;->A01(F)I

    move-result v0

    iput v0, v3, LX/0asK;->A03:I

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/03IN;

    iget-wide v3, v5, LX/03IN;->A00:J

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0gPd;->A04:LX/0gPd;

    goto :goto_7

    :pswitch_f
    check-cast v5, LX/03IN;

    iget-wide v3, v5, LX/03IN;->A00:J

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0gPd;->A03:LX/0gPd;

    goto :goto_7

    :pswitch_10
    check-cast v5, LX/03IN;

    iget-wide v3, v5, LX/03IN;->A00:J

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0gPd;->A02:LX/0gPd;

    goto :goto_7

    :pswitch_11
    check-cast v5, LX/03IN;

    iget-wide v3, v5, LX/03IN;->A00:J

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0gPd;->A05:LX/0gPd;

    :goto_7
    new-instance v0, LX/03IN;

    invoke-direct {v0, v3, v4}, LX/03IN;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Aj6(F)F

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/06Ki;

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_14
    check-cast v5, LX/06Ki;

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_9

    :pswitch_15
    check-cast v5, LX/0JZr;

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qNG;

    invoke-static {v5}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0qNG;->FPu(J)V

    goto :goto_c

    :pswitch_16
    check-cast v5, LX/0JZr;

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMr;

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0qMr;->FV9(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_c

    :pswitch_17
    check-cast v5, LX/06Ki;

    iget-object v1, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/0JZr;

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v5}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_a

    :pswitch_19
    check-cast v5, LX/0JZr;

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v5}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_a
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_b

    :pswitch_1a
    check-cast v5, LX/0JZr;

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v5}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    :goto_b
    invoke-interface {v4, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v5}, LX/0JZr;->A00()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x1000000

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    const/16 v1, 0x3c

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_1d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, LX/03gx;->A00:LX/03gx;

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0S3Q;

    invoke-direct {v4, v5}, LX/0S3Q;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    const/16 v1, 0x189

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0S3Q;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v10, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v10, LX/0b8n;

    iget-object v3, v10, LX/0b8n;->A02:LX/0iz3;

    invoke-virtual {v3}, LX/0iz3;->A02()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    iget-object v0, v10, LX/0b8n;->A04:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_d
    long-to-float v7, v5

    mul-float/2addr v11, v7

    float-to-double v0, v11

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    add-long v2, v12, v0

    iget v0, v10, LX/0b8n;->A01:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0b8n;->A04:Ljava/lang/Long;

    iget-boolean v0, v10, LX/0b8n;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0b8n;->A00(LX/0b8n;)Ljava/util/List;

    move-result-object v2

    iget v0, v10, LX/0b8n;->A00:F

    mul-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0ZLs;->A00(Ljava/util/List;JJ)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v10, LX/0b8n;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v10, LX/0b8n;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v9, v10, LX/0b8n;->A05:Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v10, v0, v1}, LX/0b8n;->A01(LX/0b8n;J)V

    sub-long/2addr v3, v12

    long-to-float v2, v3

    div-float/2addr v2, v7

    goto/16 :goto_13

    :cond_6
    move-wide v0, v3

    goto :goto_e

    :cond_7
    invoke-static {v3}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v12

    invoke-static {v10}, LX/0b8n;->A00(LX/0b8n;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    :goto_f
    check-cast v7, Ljava/lang/Long;

    iput-object v7, v10, LX/0b8n;->A05:Ljava/lang/Long;

    goto/16 :goto_d

    :cond_9
    move-object v7, v9

    goto :goto_f

    :pswitch_20
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v6, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jUL;

    iget v0, v6, LX/0jUL;->A00:F

    add-float/2addr v0, v2

    iput v0, v6, LX/0jUL;->A00:F

    float-to-int v0, v0

    if-eqz v0, :cond_19

    iget-object v5, v6, LX/0jUL;->A01:LX/0iz3;

    int-to-float v4, v0

    invoke-virtual {v5}, LX/0iz3;->A02()J

    move-result-wide v0

    iget-object v7, v5, LX/0iz3;->A03:LX/0b8O;

    iget-object v8, v7, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v8}, LX/0gw1;->CS3()J

    move-result-wide v11

    long-to-float v3, v0

    mul-float v0, v4, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v13

    add-long/2addr v13, v11

    iget v0, v5, LX/0iz3;->A02:I

    int-to-long v0, v0

    invoke-virtual {v5}, LX/0iz3;->A02()J

    move-result-wide v9

    mul-long/2addr v0, v9

    neg-long v15, v0

    invoke-static {v5}, LX/0iz3;->A00(LX/0iz3;)J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    const/4 v9, 0x0

    iput-object v9, v5, LX/0iz3;->A00:Ljava/lang/Long;

    invoke-interface {v8, v0, v1}, LX/0gw1;->HNc(J)V

    sub-long/2addr v0, v11

    iput-wide v0, v7, LX/0b8O;->A00:J

    long-to-float v5, v0

    div-float/2addr v5, v3

    const/4 v0, 0x0

    cmpg-float v1, v5, v0

    if-nez v1, :cond_b

    iput v0, v6, LX/0jUL;->A00:F

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_b
    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    if-gtz v1, :cond_c

    iget v0, v6, LX/0jUL;->A00:F

    sub-float/2addr v0, v5

    :cond_c
    iput v0, v6, LX/0jUL;->A00:F

    goto/16 :goto_13

    :pswitch_21
    iget-object v1, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_22
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v5, LX/0xnV;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v9, LX/0xnU;

    invoke-static {v9, v5}, LX/0xnU;->A05(LX/0xnU;LX/0xnV;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, LX/0xnV;->A05()J

    move-result-wide v5

    iget-object v0, v9, LX/0xnU;->A1X:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    const/4 v10, 0x0

    if-gtz v0, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    iget-object v0, v9, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v10, :cond_11

    const-wide/32 v1, 0x30d40

    cmp-long v0, v11, v1

    if-lez v0, :cond_10

    iget-wide v1, v9, LX/0xnU;->A0D:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_10

    iget-wide v1, v9, LX/0xnU;->A0F:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_f

    sub-long v3, v7, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    :cond_f
    iput-wide v5, v9, LX/0xnU;->A0D:J

    iput-wide v7, v9, LX/0xnU;->A0F:J

    iget v0, v9, LX/0xnU;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0xnU;->A01:I

    :cond_10
    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-wide v1, v9, LX/0xnU;->A0E:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_10

    iput-wide v5, v9, LX/0xnU;->A0E:J

    iput-boolean v3, v9, LX/0xnU;->A24:Z

    iget-object v0, v9, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05Qy;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_25
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v7, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v7, LX/089k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v7, LX/089k;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, v5, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    goto :goto_10

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/089k;->A01:Ljava/lang/Long;

    const/4 v10, 0x1

    goto :goto_10

    :pswitch_26
    check-cast v5, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v2, LX/10YJ;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v5, v3, v0, v1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->apply(LX/10YJ;Landroid/graphics/Bitmap;ID)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/0jPW;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v8

    iget v6, v5, Landroidx/compose/foundation/pager/PagerState;->A00:F

    add-float/2addr v6, v2

    float-to-double v0, v6

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v3

    long-to-float v0, v3

    sub-float/2addr v6, v0

    iput v6, v5, Landroidx/compose/foundation/pager/PagerState;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_19

    add-long v10, v8, v3

    iget-wide v12, v5, Landroidx/compose/foundation/pager/PagerState;->A08:J

    iget-wide v14, v5, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-static/range {v10 .. v15}, LX/019l;->A0F(JJJ)J

    move-result-wide v3

    const/4 v14, 0x0

    const/4 v7, 0x1

    cmp-long v0, v10, v3

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    const/4 v13, 0x1

    :cond_14
    sub-long/2addr v3, v8

    long-to-float v10, v3

    iput v10, v5, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-eqz v0, :cond_17

    iget-object v8, v5, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    cmpl-float v1, v10, v6

    const/4 v0, 0x0

    if-lez v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/compose/foundation/pager/PagerState;->A0N:Landroidx/compose/runtime/MutableState;

    cmpg-float v0, v10, v6

    if-gez v0, :cond_16

    const/4 v14, 0x1

    :cond_16
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    long-to-int v8, v3

    neg-int v6, v8

    invoke-virtual {v0, v6}, LX/0nNw;->A00(I)LX/0nNw;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0nNw;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, LX/0nNw;->A00(I)LX/0nNw;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0nNw;

    :cond_18
    iget-boolean v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0Z:Z

    invoke-virtual {v5, v1, v0, v7}, Landroidx/compose/foundation/pager/PagerState;->A0G(LX/0nNw;ZZ)V

    iget-object v1, v5, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v5, Landroidx/compose/foundation/pager/PagerState;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroidx/compose/foundation/pager/PagerState;->A06:I

    :goto_11
    if-eqz v13, :cond_1a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_19
    :goto_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_12

    :cond_1b
    iget-object v7, v5, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v6, v7, LX/0iLX;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    :goto_14
    iget-object v0, v7, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    add-float/2addr v6, v1

    iget-object v0, v7, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0, v6}, LX/0QQA;->HHO(F)V

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0thd;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_1c
    iget v0, v5, Landroidx/compose/foundation/pager/PagerState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroidx/compose/foundation/pager/PagerState;->A05:I

    goto :goto_11

    :cond_1d
    int-to-float v1, v8

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_14

    :pswitch_28
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    neg-float v5, v0

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0pr0;

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_1e

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1e
    cmpl-float v0, v5, v3

    if-lez v0, :cond_1f

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_16

    :cond_1f
    iget v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2c

    add-float/2addr v6, v5

    iput v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_21

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v8

    iget-object v7, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nNv;

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/0nNv;->A00(IZ)LX/0nNv;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0nNv;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8, v9}, LX/0nNv;->A00(IZ)LX/0nNv;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0nNv;

    :cond_20
    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    invoke-virtual {v4, v2, v0, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02(LX/0nNv;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01(LX/0nNv;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V

    :cond_21
    :goto_15
    iget v1, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_26

    sub-float/2addr v5, v1

    iput v3, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_17

    :cond_22
    iget-object v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0thd;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_23
    iget v0, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNv;

    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01(LX/0nNv;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)V

    goto :goto_15

    :pswitch_29
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v6, LX/0TU3;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    neg-float v5, v0

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_24

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    cmpl-float v0, v5, v3

    if-lez v0, :cond_27

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_25
    :goto_16
    const/4 v5, 0x0

    :cond_26
    :goto_17
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_27
    iget v6, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_2c

    add-float/2addr v6, v5

    iput v6, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_29

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v7

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nNt;

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0nNt;->A00(IZ)LX/0nNt;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0nNt;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v7, v8}, LX/0nNt;->A00(IZ)LX/0nNt;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0nNt;

    :cond_28
    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    invoke-virtual {v4, v2, v0, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09(LX/0nNt;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01(LX/0tgd;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    :cond_29
    :goto_18
    iget v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_26

    sub-float/2addr v5, v1

    iput v3, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto :goto_17

    :cond_2a
    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0thd;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_2b
    iget v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01(LX/0tgd;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    goto :goto_18

    :cond_2c
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_26
        :pswitch_24
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_22
        :pswitch_21
        :pswitch_8
        :pswitch_25
        :pswitch_7
        :pswitch_1f
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1
    .end packed-switch
.end method
