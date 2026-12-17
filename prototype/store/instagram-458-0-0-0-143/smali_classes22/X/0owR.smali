.class public final LX/0owR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0owR;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput p1, p0, LX/0owR;->A00:I

    iput p2, p0, LX/0owR;->A01:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput p1, p0, LX/0owR;->A01:I

    iput p2, p0, LX/0owR;->A00:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    iget v0, v3, LX/0owR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/028D;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, LX/0owR;->A01:I

    invoke-virtual {v11, v0}, LX/028D;->setPageCount(I)V

    iget v0, v3, LX/0owR;->A00:I

    invoke-virtual {v11, v0}, LX/028D;->setCurrentPage(I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, v3, LX/0owR;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_2

    iget v0, v3, LX/0owR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :cond_2
    iget v6, v3, LX/0owR;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v7, :cond_4

    if-eq v0, v6, :cond_5

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v1

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v8, :cond_7

    move v0, v6

    :cond_7
    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :pswitch_2
    check-cast v11, LX/0Mqj;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0owR;->A01:I

    iget v0, v3, LX/0owR;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v11, LX/0ma7;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, v3, LX/0owR;->A00:I

    iget v2, v3, LX/0owR;->A01:I

    iget-object v1, v11, LX/0ma7;->A0B:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0hYP;->A06:LX/0hYP;

    sget-object v8, LX/0hd4;->A0B:LX/0hd4;

    sget-object v9, LX/0hYo;->A0J:LX/0hYo;

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v7, 0x0

    sget-object v17, LX/02jc;->A00:LX/02jc;

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    invoke-static/range {v7 .. v17}, LX/0ma7;->A01(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/1Fhn;

    iget v7, v3, LX/0owR;->A01:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-ltz v7, :cond_8

    iget v1, v3, LX/0owR;->A00:I

    const/4 v0, 0x1

    if-gez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iget v6, v3, LX/0owR;->A00:I

    if-nez v0, :cond_a

    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v7, :cond_e

    add-int/lit8 v4, v9, 0x1

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    if-le v0, v4, :cond_d

    iget-object v3, v11, LX/1Fhn;->A08:LX/0mZE;

    sub-int/2addr v0, v4

    sub-int/2addr v0, v10

    invoke-virtual {v3, v0}, LX/0mZE;->charAt(I)C

    move-result v2

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, LX/0mZE;->charAt(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v9, v9, 0x2

    if-nez v0, :cond_c

    :cond_b
    move v9, v4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    move v9, v0

    :cond_e
    const/4 v2, 0x0

    :goto_4
    if-ge v5, v6, :cond_12

    add-int/lit8 v7, v2, 0x1

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    add-int/2addr v1, v7

    iget-object v4, v11, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v4}, LX/0mZE;->length()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    add-int/2addr v0, v7

    sub-int/2addr v0, v10

    invoke-virtual {v4, v0}, LX/0mZE;->charAt(I)C

    move-result v3

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v4, v0}, LX/0mZE;->charAt(I)C

    move-result v1

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_10

    :cond_f
    move v2, v7

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {v4}, LX/0mZE;->length()I

    move-result v2

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_12
    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    add-int v0, v1, v2

    invoke-static {v11, v1, v0}, LX/0iE2;->A00(LX/1Fhn;II)V

    iget-wide v0, v11, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v1

    sub-int v0, v1, v9

    invoke-static {v11, v0, v1}, LX/0iE2;->A00(LX/1Fhn;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f140138

    new-instance v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {v2, v11, v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v1, v3, LX/0owR;->A01:I

    iget v0, v3, LX/0owR;->A00:I

    invoke-virtual {v2, v1}, LX/028D;->setPageCount(I)V

    invoke-virtual {v2, v0}, LX/028D;->setCurrentPage(I)V

    return-object v2

    :pswitch_6
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f140138

    new-instance v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {v2, v11, v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v0, v3, LX/0owR;->A01:I

    invoke-virtual {v2, v0}, LX/028D;->setPageCount(I)V

    iget v0, v3, LX/0owR;->A00:I

    invoke-virtual {v2, v0}, LX/028D;->setCurrentPage(I)V

    return-object v2

    :pswitch_7
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    goto :goto_5

    :pswitch_8
    check-cast v11, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    :goto_5
    iget v0, v3, LX/0owR;->A01:I

    if-le v1, v0, :cond_13

    iget v0, v3, LX/0owR;->A00:I

    const/4 v2, 0x1

    if-lt v1, v0, :cond_14

    goto :goto_6

    :pswitch_9
    iget v0, v3, LX/0owR;->A00:I

    iget v2, v3, LX/0owR;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-nez v0, :cond_13

    invoke-static {v11}, LX/0FLp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v2, v3, LX/0owR;->A01:I

    iget v3, v3, LX/0owR;->A00:I

    iget v1, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-ge v2, v0, :cond_13

    const/4 v2, 0x1

    if-gt v3, v1, :cond_14

    :cond_13
    :goto_6
    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
