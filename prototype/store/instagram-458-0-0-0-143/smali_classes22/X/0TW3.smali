.class public final LX/0TW3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0TW3;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/0TW3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    check-cast v0, LX/0Vwd;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bi0;->A02(LX/0Vwd;)LX/0are;

    move-result-object v3

    sget-object v1, LX/0Vwd;->A0A:LX/0Vwd;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0W1c;->A0e:LX/0W1c;

    filled-new-array {v0}, [LX/0W1c;

    move-result-object v0

    aget-object v0, v0, v2

    const-wide/16 v12, 0x1

    iget v0, v0, LX/0W1c;->A00:I

    shl-long/2addr v12, v0

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0bXN;

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v4 .. v13}, LX/0bXN;-><init>(Ljava/util/Map;JJJJ)V

    invoke-static {v4, v0, v3}, LX/0bi0;->A04(LX/0bXN;LX/0W1c;LX/0are;)LX/0are;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/0gIW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gIW;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0M()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v0, v3}, LX/019l;->A05(FFF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_1

    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_5
    check-cast v0, LX/0b8z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0b8z;->A05:LX/0We1;

    iget-object v1, v0, LX/0b8z;->A08:LX/02bQ;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast v0, LX/0b8z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0b8z;->A06:LX/046t;

    return-object v0

    :pswitch_7
    check-cast v0, LX/0b8z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0b8z;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    check-cast v0, LX/056M;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v3, v0, LX/056M;->A03:LX/05eX;

    iget-object v4, v0, LX/056M;->A04:LX/02gl;

    iget-object v5, v0, LX/056M;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/056M;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/056M;->A07:Ljava/lang/String;

    iget v8, v0, LX/056M;->A00:I

    iget-boolean v9, v0, LX/056M;->A0A:Z

    iget-boolean v11, v0, LX/056M;->A08:Z

    iget-object v1, v0, LX/056M;->A01:LX/0Yh2;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/056M;

    invoke-direct/range {v0 .. v11}, LX/056M;-><init>(LX/0Yh2;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v0

    :pswitch_9
    check-cast v0, LX/0ma7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hYo;->A0A:LX/0hYo;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v2, v1}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v0, LX/0ma7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hYo;->A0I:LX/0hYo;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v2, v1}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/0ma7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hYo;->A02:LX/0hYo;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v2, v1}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v0, LX/0ma7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hYo;->A0D:LX/0hYo;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v2, v1}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v0, LX/0ma7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hYo;->A0E:LX/0hYo;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v2, v1}, LX/0ma7;->A0F(LX/0hYo;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "frame extraction failed"

    const/16 v1, 0x1dc

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v0, LX/0HoU;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, -0x4001

    invoke-static {v0, v1}, LX/0HoU;->A01(LX/0HoU;I)LX/0HoU;

    move-result-object v3

    return-object v3

    :pswitch_10
    check-cast v0, LX/0HoU;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x8001

    invoke-static {v0, v1}, LX/0HoU;->A01(LX/0HoU;I)LX/0HoU;

    move-result-object v3

    return-object v3

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTimelineEditorViewModelUtil"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v0, LX/03Sm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v10, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long/2addr v2, v8

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    cmpl-float v1, v10, v2

    if-lez v1, :cond_2

    move v10, v2

    :cond_2
    const/4 v7, 0x0

    cmpl-float v1, v10, v7

    if-lez v1, :cond_3

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    shr-long/2addr v2, v8

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_3

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    shr-long/2addr v2, v8

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v10, v1

    const-wide v3, 0xff000000L

    shl-long/2addr v3, v8

    sget-wide v1, LX/04eQ;->A01:J

    const-wide/16 v5, 0x0

    shl-long/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v5, v6}, LX/04eQ;-><init>(J)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v5, v6}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v4, v1}, [LX/017L;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v2, v1}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v3

    :goto_0
    const/16 v2, 0x1b

    new-instance v1, LX/0UQT;

    invoke-direct {v1, v3, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_13
    check-cast v0, LX/0SFo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SFo;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_14
    check-cast v0, LX/0gIW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gIW;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_15
    check-cast v0, LX/0d1J;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_16
    check-cast v0, LX/04nw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_18
    check-cast v0, LX/03Sm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v1, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v10, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v10, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v10, v1

    if-lez v1, :cond_5

    const/high16 v10, 0x3f000000    # 0.5f

    :cond_5
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v5, LX/04eQ;->A0A:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v5, v6}, LX/04eQ;-><init>(J)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v3, LX/04eQ;->A01:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v5, v6}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v4, v1}, [LX/017L;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v2, v1}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0UQT;

    invoke-direct {v1, v3, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_19
    check-cast v0, LX/03Sm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v4, 0x42f80000    # 124.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v4, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v12, v3

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v4

    div-float/2addr v13, v3

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x3da9fbe7    # 0.083f

    mul-float/2addr v1, v4

    add-float v10, v12, v1

    const v1, 0x3f910625    # 1.133f

    mul-float/2addr v1, v4

    add-float v11, v13, v1

    const v1, 0x3f6872b0    # 0.908f

    mul-float/2addr v1, v4

    add-float/2addr v12, v1

    const v1, -0x4374bc6a    # -0.017f

    mul-float/2addr v1, v4

    add-float/2addr v13, v1

    sget-object v9, LX/10Is;->A00:[LX/017L;

    const/4 v6, 0x4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_6
    aget-object v1, v9, v7

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_6

    invoke-static {v8}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_7
    aget-object v1, v9, v5

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_7

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v15

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x42080000    # 34.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v5, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v5, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/16 v2, 0x9

    new-instance v1, LX/0eNM;

    invoke-direct {v1, v3, v4, v2}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_1a
    check-cast v0, LX/0nV8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10jy;->A03(LX/0nV8;)LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_1b
    check-cast v0, LX/0nV8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10jy;->A03(LX/0nV8;)LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_1c
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "gradient preview extraction failed"

    const/16 v1, 0xcd

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v0, LX/03Sm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v9, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v1, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v10, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v4

    shr-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v11, v1

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v1, v11, v6

    if-gez v1, :cond_8

    const v11, 0x3a83126f    # 0.001f

    :cond_8
    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v4

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v1, 0x3eac0831    # 0.336f

    mul-float/2addr v3, v1

    cmpg-float v1, v3, v6

    if-gez v1, :cond_9

    const v3, 0x3a83126f    # 0.001f

    :cond_9
    sget-wide v1, LX/0zms;->A00:J

    const/16 v5, 0x33

    new-array v4, v5, [LX/017L;

    const/4 v7, 0x0

    :cond_a
    int-to-float v8, v7

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v8, v1

    const v2, 0x3f333333    # 0.7f

    cmpg-float v1, v8, v2

    if-gtz v1, :cond_d

    const/4 v6, 0x0

    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v1, LX/0zms;->A00:J

    invoke-static {v6, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v1, v2}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_b
    aget-object v1, v4, v7

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_b

    invoke-static {v8}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_c
    aget-object v1, v4, v6

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_c

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v13

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/RadialGradient;

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v3, v11

    invoke-virtual {v2, v1, v3, v9, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v8, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0x10

    new-instance v1, LX/0sPi;

    invoke-direct {v1, v3, v2}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_e

    sub-float v2, v8, v2

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr v2, v1

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v2

    mul-float v6, v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v2

    mul-float/2addr v6, v1

    goto/16 :goto_1

    :cond_e
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :pswitch_1e
    check-cast v0, LX/03Sm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    cmpg-float v1, v5, v15

    if-gez v1, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_f
    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v1, v4, v15

    if-gez v1, :cond_10

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_10
    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v6, v1

    div-float/2addr v6, v5

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v6, v2

    if-lez v1, :cond_11

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_11
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v3, v1

    div-float/2addr v3, v5

    cmpl-float v1, v3, v2

    if-lez v1, :cond_12

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_12
    const/high16 v14, 0x41a00000    # 20.0f

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v14, v1

    div-float/2addr v14, v4

    cmpl-float v1, v14, v2

    if-lez v1, :cond_13

    const/high16 v14, 0x3f000000    # 0.5f

    :cond_13
    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v4, LX/04eQ;->A0A:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v6, LX/04eQ;->A01:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v6, v7}, LX/04eQ;-><init>(J)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v1, v15, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v6, v7}, LX/04eQ;-><init>(J)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v13, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v3, v1}, [LX/017L;

    move-result-object v1

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v12, v11}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v9

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v6, v7}, LX/04eQ;-><init>(J)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v6, v7}, LX/04eQ;-><init>(J)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v13, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v8, v3, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1, v12, v11}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/1Lmj;

    invoke-direct {v1, v9, v3, v2}, LX/1Lmj;-><init>(LX/0212;LX/0212;I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v3

    return-object v3

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselDraftAssets_notWhole"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "IgCarouselDraftCleanup_sweep"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v0, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselDraftDocumentStore_codec"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselDraftDocumentStore_family"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselDraftStamp_notRead"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselDraftSave"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x807

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v0, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselBoardAsks"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselBoardBound"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_28
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "message"

    const-string v0, "A write of an earlier editor had not ended when the editor opened; it does not open"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "waited_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "IgCarouselEditorFragment_earlierWrite"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselEditorBackFloor"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselSourcesExit"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x106c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselSourcePasses"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselFeedPostEditor_draftTurnedAway"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselFeedPostEditor_opensUnseen"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselMusicSurfaces"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselAddedPhotos"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselExportFolders"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_32
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselLaidOverProvenance"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_33
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselPendingSlideSources"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselShareAdapter"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_35
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselUploadImageRenderer"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselPostWrites"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_37
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselHeroSheet"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_38
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselGalleryPhotoImport"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselTrayThumbnails"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselTextRenderer"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselTurnlessSources"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselVideoCoverTab"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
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
    .end packed-switch
.end method
