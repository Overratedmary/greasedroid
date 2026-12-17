.class public final LX/0U7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U7H;->$t:I

    iput-object p1, p0, LX/0U7H;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U7H;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0U7H;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    instance-of v0, v6, LX/0d0d;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    const/4 v3, 0x6

    instance-of v0, v4, LX/0oTH;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/0oTH;

    iget v2, v5, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTH;->A00:I

    :goto_1
    iget-object v2, v5, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v4, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v6, LX/064f;

    iget-object v0, v6, LX/064f;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/064i;

    if-eqz v0, :cond_5

    :cond_6
    instance-of v0, v1, LX/064i;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput v4, v5, LX/0oTH;->A00:I

    invoke-interface {v3, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1
    const/16 v5, 0x12

    instance-of v0, v4, LX/0oTH;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/0oTH;

    iget v2, v3, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTH;->A00:I

    :goto_2
    iget-object v2, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, v4, v5}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v6

    check-cast v0, LX/0qQL;

    invoke-interface {v0}, LX/0qQL;->BcW()LX/0qCd;

    move-result-object v0

    invoke-interface {v0}, LX/0qCd;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSG;

    invoke-interface {v0}, LX/0pSG;->BcV()LX/0pSE;

    move-result-object v0

    invoke-interface {v0}, LX/0pSE;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_2
    const/16 v5, 0x22

    instance-of v0, v4, LX/0oTH;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, LX/0oTH;

    iget v2, v3, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTH;->A00:I

    :goto_3
    iget-object v2, v3, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, v4, v5}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yu8;

    iget-boolean v0, v0, LX/0Yu8;->A02:Z

    if-nez v0, :cond_0

    :goto_4
    iput v4, v3, LX/0oTH;->A00:I

    invoke-interface {v2, v6, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_3
    const/4 v3, 0x2

    instance-of v0, v4, LX/0oTa;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v5, v4

    check-cast v5, LX/0oTa;

    iget v2, v5, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTa;->A00:I

    :goto_5
    iget-object v2, v5, LX/0oTa;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v4, :cond_12

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x2a

    new-instance v5, LX/0oTa;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v13

    const-wide/16 v0, 0xe10

    div-long v11, v13, v0

    mul-long/2addr v0, v11

    sub-long/2addr v13, v0

    const-wide/16 v0, 0x3c

    div-long v9, v13, v0

    mul-long/2addr v0, v9

    sub-long/2addr v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_14

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    :goto_6
    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v8, v5, LX/0oTa;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0oTa;->A00:I

    :goto_7
    invoke-interface {v8, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_14
    const/4 v3, 0x3

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v5, LX/0oTa;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0oTa;->A00:I

    goto :goto_7

    :pswitch_4
    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j0Y;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fGT;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0fGT;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1b

    iget-boolean v0, v7, LX/0fGT;->A08:Z

    if-eqz v0, :cond_16

    :cond_17
    iget-object v0, v7, LX/0fGT;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1a

    const-string v0, "FAILED"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0j0Y;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_16

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-boolean v1, v7, LX/0fGT;->A07:Z

    if-eq v5, v6, :cond_19

    const v0, 0x7f132e03

    if-eqz v1, :cond_18

    const v0, 0x7f132e0b

    :cond_18
    :goto_b
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_9

    :cond_19
    const v0, 0x7f132e07

    if-eqz v1, :cond_18

    const v0, 0x7f132e0c

    goto :goto_b

    :cond_1a
    const-string v0, "IN_FLIGHT"

    goto :goto_a

    :cond_1b
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_17

    goto/16 :goto_9

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    xor-int/lit8 v0, v0, 0x1

    new-instance v6, LX/0f00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0f00;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    iget-object v7, v0, LX/0U8v;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0raR;

    iget-object v3, v0, LX/0U8v;->A0P:LX/0VSx;

    iget-object v4, v0, LX/0U8v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v4, :cond_1e

    const-string v0, "likeAnimationImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v0, LX/0U8v;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8200004cabL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0VSx;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0raR;LX/0f00;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0d61;

    iget-object v3, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Jj;

    invoke-static {v3}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_21

    const/4 v4, 0x1

    if-eq v1, v4, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-boolean v0, v3, LX/10Jj;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/10Jj;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/10Jj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v2, LX/14xf;

    iget-object v0, v2, LX/14xf;->A05:LX/0jCT;

    iget-object v0, v0, LX/0jCT;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDI;

    iget-object v1, v0, LX/0gDI;->A00:LX/0e9L;

    sget-object v0, LX/0e9L;->A04:LX/0e9L;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/14xf;->A02:LX/0pZn;

    invoke-virtual {v0}, LX/0pZn;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, v4}, LX/10Jj;->A09(ZZ)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v3, LX/10Jj;->A08:LX/0fGd;

    iget-object v1, v2, LX/0fGd;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_21

    iget-boolean v0, v3, LX/10Jj;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/10Jj;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/10Jj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/10Jj;->A05:Z

    iput-boolean v5, v3, LX/10Jj;->A03:Z

    iget-object v1, v2, LX/0fGd;->A01:LX/0wA9;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wA9;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/10Jj;->A05()V

    goto/16 :goto_0

    :cond_21
    invoke-static {v3}, LX/10Jj;->A01(LX/10Jj;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/0dTK;

    instance-of v0, v6, LX/0cqW;

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    check-cast v6, LX/0cqW;

    iget-object v1, v6, LX/0cqW;->A00:Ljava/lang/String;

    const/16 v0, 0x124f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/0cr6;->A00:LX/0cr6;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x13f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_23
    sget-object v0, LX/0VvG;->A00:LX/0VvG;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_24
    sget-object v0, LX/0crJ;->A00:LX/0crJ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VM3;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0VM3;->A00(LX/0VM3;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v6}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z27;

    iget-object v1, v0, LX/0Z27;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/017L;

    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    :goto_d
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_a
    iget-object v2, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, p0, LX/0U7H;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0gq0;->ALg()Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/0i1M;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0U7H;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    iget v0, v6, LX/0i1M;->A00:I

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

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
    .end packed-switch
.end method
