.class public final LX/00KI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lng;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euq(LX/0GbO;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/util/Pair;

    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    if-nez v13, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v13, LX/01gI;

    iget-object v12, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v12, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v12, LX/00UB;

    move-object/from16 v1, p2

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/00bO;->A01(Ljava/lang/Integer;F)I

    move-result v3

    move-object/from16 v1, p3

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/00bO;->A01(Ljava/lang/Integer;F)I

    move-result v2

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/00UB;->A02()LX/00TW;

    move-result-object v7

    iget-object v0, v7, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00fZ;->A00:LX/00gH;

    invoke-interface {v0}, LX/00gH;->C5X()Z

    move-result v1

    :cond_3
    :goto_1
    instance-of v0, v7, LX/01g4;

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v13, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/00b9;

    invoke-virtual {v0}, LX/00b9;->EQ2()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/01jI;

    invoke-direct {v2}, LX/01jI;-><init>()V

    :goto_2
    iget v0, v2, LX/01jI;->A01:I

    iget v1, v2, LX/01jI;->A00:I

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    invoke-virtual {v7}, LX/00TW;->A04()LX/06Tl;

    move-result-object v11

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v10, " Measured Height: "

    const-string v9, " Measured width : "

    const-string v8, " HeightSpec: "

    const-string v6, " WidthSpec: "

    const-string v5, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v12, v13, v3, v2}, LX/01h0;->A02(LX/00UB;LX/01gI;II)LX/01jF;

    move-result-object v0

    iget v4, v0, LX/01jF;->A01:I

    if-ltz v4, :cond_5

    iget v1, v0, LX/01jF;->A00:I

    if-ltz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/01jI;

    invoke-direct {v2, v0, v4, v1}, LX/01jI;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/01jF;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v7}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    new-instance v2, LX/01jI;

    invoke-direct {v2}, LX/01jI;-><init>()V

    goto :goto_2

    :cond_6
    sget-object v14, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    const-string v1, "measureMinContentSize:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v4

    const-string/jumbo v1, "widthSpec"

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentId"

    iget v0, v11, LX/06Tl;->A00:I

    invoke-interface {v4, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0Lwq;->flush()V

    :try_start_1
    invoke-static {v12, v13, v3, v2}, LX/01h0;->A02(LX/00UB;LX/01gI;II)LX/01jF;

    move-result-object v0

    iget v4, v0, LX/01jF;->A01:I

    if-ltz v4, :cond_7

    iget v1, v0, LX/01jF;->A00:I

    if-ltz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/01jI;

    invoke-direct {v2, v0, v4, v1}, LX/01jI;-><init>(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/01jF;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v7}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    new-instance v2, LX/01jI;

    invoke-direct {v2}, LX/01jI;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v12, v13, v3, v2}, LX/01h0;->A0A(LX/00UB;LX/01gI;II)LX/01jI;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v7}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method
