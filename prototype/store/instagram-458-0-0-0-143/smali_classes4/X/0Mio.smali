.class public final LX/0Mio;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Mio;->$t:I

    iput-object p2, p0, LX/0Mio;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mio;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/0Mio;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0ANa;

    invoke-virtual {v0}, LX/0ANa;->A00()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rvf;

    iget-object v1, v0, LX/0Rvf;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_2
    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rvf;

    iget-object v1, v0, LX/0Rvf;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rvf;

    iget-object v1, v0, LX/0Rvf;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, v4, LX/0Mio;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v2, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v2, LX/05JE;

    iget-object v1, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A4f;

    sget-object v0, LX/0FiL;->A06:LX/0FiL;

    invoke-virtual {v2, v0, v1}, LX/05JE;->A04(LX/0FiL;LX/0A4f;)Z

    goto :goto_1

    :pswitch_5
    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v0, LX/05UK;

    iget-object v2, v0, LX/05UK;->A01:LX/1aXn;

    iget-object v0, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v0, LX/07HG;

    iget-object v1, v0, LX/07HG;->A03:LX/0A4f;

    sget-object v0, LX/0FiL;->A04:LX/0FiL;

    goto :goto_3

    :pswitch_6
    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v0, LX/05UK;

    iget-object v2, v0, LX/05UK;->A00:LX/1aXn;

    iget-object v0, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v0, LX/07HG;

    iget-object v1, v0, LX/07HG;->A03:LX/0A4f;

    sget-object v0, LX/0FiL;->A03:LX/0FiL;

    goto :goto_3

    :pswitch_7
    iget-object v0, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v0, LX/05UK;

    iget-object v2, v0, LX/05UK;->A01:LX/1aXn;

    iget-object v0, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v0, LX/07HG;

    iget-object v1, v0, LX/07HG;->A03:LX/0A4f;

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v6, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KyB;

    iget-object v2, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    const/4 v3, 0x0

    iget-object v0, v6, LX/0KyB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v1, v6, LX/0KyB;->A01:Ljava/lang/Long;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0KyB;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v4, 0x3e8

    cmp-long v0, v7, v4

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v6, LX/0KyB;->A03:LX/1aXn;

    iget-object v0, v2, LX/01GW;->A0M:LX/0LKA;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0LKA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0WMq;->A03:LX/0WMq;

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzn;

    if-eqz v1, :cond_0

    iget-object v4, v6, LX/0KyB;->A00:LX/05GE;

    invoke-virtual {v4}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v1, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0Hzn;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v4}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v2, LX/01GW;->A06:LX/07MD;

    iget-object v7, v0, LX/07MD;->A02:LX/03Yl;

    const/4 v5, 0x0

    move-object v6, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-virtual/range {v4 .. v20}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_4

    :pswitch_9
    iget-object v0, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RJZ;

    iget-object v2, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v0, LX/0RJZ;->A02:LX/0ULg;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v0

    iget v4, v0, LX/0E1X;->A00:F

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v4, v0

    invoke-static {v2, v1}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v0

    iget-object v1, v0, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_5

    check-cast v1, LX/12bz;

    iget v1, v1, LX/12bz;->A00:F

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    :goto_5
    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    div-int/2addr v2, v1

    :goto_7
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x4

    const/16 v18, 0x0

    new-instance v6, LX/0lTT;

    invoke-direct {v6, v1, v2, v2, v0}, LX/0lTT;-><init>(Ljava/util/Map;III)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    const/4 v12, 0x1

    new-instance v5, LX/0Hsk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0Hsk;->A03:Z

    iput-boolean v12, v5, LX/0Hsk;->A01:Z

    iput v0, v5, LX/0Hsk;->A00:I

    iput-boolean v12, v5, LX/0Hsk;->A02:Z

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, -0x1

    new-instance v3, LX/0V9R;

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v3 .. v21}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    return-object v3

    :cond_3
    const/4 v0, -0x1

    goto :goto_8

    :cond_4
    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_7

    check-cast v1, LX/0E1a;

    iget v1, v1, LX/0E1a;->A00:F

    mul-float/2addr v1, v4

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R5F;

    iget-object v5, v1, LX/0R5F;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x4

    iget-object v4, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    if-gt v2, v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/0HRr;->A00:LX/0HRr;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v1, LX/0R5F;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f07002c

    const v8, 0x7f070027

    const v0, 0x7f060032

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual/range {v2 .. v9}, LX/0HRr;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/01Yh;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "android_purge_26_q3_ClipsFriendlyViewerFacepileComponent_createOverflowFacepile"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Wx;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0R5F;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f07002c

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v16

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v17, 0x1

    move-object v11, v10

    move-object v12, v10

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-virtual/range {v5 .. v19}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v4, LX/0Mio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0I:LX/0ICB;

    invoke-virtual {v0}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v3

    iget-object v2, v4, LX/0Mio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prw;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0ICC;->A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
