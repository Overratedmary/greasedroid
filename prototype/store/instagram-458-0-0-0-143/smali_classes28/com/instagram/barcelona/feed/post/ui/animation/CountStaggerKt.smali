.class public abstract Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/06Jm;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/06Jm;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0d(Lkotlin/jvm/functions/Function0;)LX/04lI;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/06Jm;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;J)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    move-wide/from16 v8, p7

    move-object/from16 p7, p4

    move-object/from16 v15, p3

    move-object/from16 v10, p5

    move-object/from16 v14, p0

    move-object/from16 v11, p6

    instance-of v0, v3, LX/1Kqb;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1Kqb;

    iget v2, v7, LX/1Kqb;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Kqb;->A02:I

    :goto_0
    iget-object v0, v7, LX/1Kqb;->A0I:Ljava/lang/Object;

    move-object v2, v0

    sget-object p3, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/1Kqb;->A02:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Kqb;

    invoke-direct {v7, v3}, LX/1Kqb;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const-wide/16 v16, 0x11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v24

    const/4 v2, 0x6

    new-instance v12, LX/0SUV;

    move-wide/from16 v0, v24

    invoke-direct {v12, v3, v2, v0, v1}, LX/0SUV;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    const-wide/16 v0, 0x310

    sub-long v4, v8, v0

    const-wide/16 v0, 0x27a

    sub-long v20, v8, v0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 p8, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p6, p8, 0x1

    if-gez p8, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v22

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x2ee

    add-long/2addr v2, v0

    :goto_2
    move-wide/from16 v0, v22

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    move v1, v0

    move/from16 v0, p8

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x22

    sub-long p4, v8, v0

    move-wide/from16 v2, p4

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    iput-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/1Kqb;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/1Kqb;->A04:J

    iput-wide v4, v7, LX/1Kqb;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/1Kqb;->A06:J

    move/from16 v0, p6

    iput v0, v7, LX/1Kqb;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/1Kqb;->A07:J

    move/from16 v0, p8

    iput v0, v7, LX/1Kqb;->A01:I

    move-wide/from16 v0, p4

    iput-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/1Kqb;->A09:J

    const/4 v0, 0x1

    iput v0, v7, LX/1Kqb;->A02:I

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long p1, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    invoke-static/range {p1 .. p2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_3

    return-object p3

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :pswitch_1
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/1Kqb;->A09:J

    move-wide/from16 v18, v0

    iget-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 p4, v0

    iget v0, v7, LX/1Kqb;->A01:I

    move/from16 p8, v0

    iget-wide v0, v7, LX/1Kqb;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/1Kqb;->A00:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/1Kqb;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/1Kqb;->A05:J

    iget-wide v0, v7, LX/1Kqb;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/1Kqb;->A03:J

    iget-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    move-object/from16 p7, v0

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long p1, p4, v0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    move-wide/from16 v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    iput-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/1Kqb;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/1Kqb;->A04:J

    iput-wide v4, v7, LX/1Kqb;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/1Kqb;->A06:J

    move/from16 v0, p6

    iput v0, v7, LX/1Kqb;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/1Kqb;->A07:J

    move/from16 v0, p8

    iput v0, v7, LX/1Kqb;->A01:I

    move-wide/from16 v0, p4

    iput-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/1Kqb;->A09:J

    const/4 v0, 0x2

    iput v0, v7, LX/1Kqb;->A02:I

    invoke-interface {v11, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_4

    return-object p3

    :pswitch_2
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/1Kqb;->A09:J

    move-wide/from16 v18, v0

    iget-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 p4, v0

    iget v0, v7, LX/1Kqb;->A01:I

    move/from16 p8, v0

    iget-wide v0, v7, LX/1Kqb;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/1Kqb;->A00:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/1Kqb;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/1Kqb;->A05:J

    iget-wide v0, v7, LX/1Kqb;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/1Kqb;->A03:J

    iget-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    move-object/from16 p7, v0

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x258

    add-long p1, p1, v0

    :goto_3
    iput-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    iput-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/1Kqb;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/1Kqb;->A04:J

    iput-wide v4, v7, LX/1Kqb;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/1Kqb;->A06:J

    move/from16 v0, p6

    iput v0, v7, LX/1Kqb;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/1Kqb;->A07:J

    move/from16 v0, p8

    iput v0, v7, LX/1Kqb;->A01:I

    move-wide/from16 v0, p4

    iput-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/1Kqb;->A09:J

    const/4 v0, 0x3

    iput v0, v7, LX/1Kqb;->A02:I

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long p1, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_b

    invoke-static/range {p1 .. p2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_b

    return-object p3

    :cond_5
    const-wide/16 p1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    move-wide v2, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long v1, v1, v16

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    iput-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    iput-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/1Kqb;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/1Kqb;->A04:J

    iput-wide v4, v7, LX/1Kqb;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/1Kqb;->A06:J

    move/from16 v0, p6

    iput v0, v7, LX/1Kqb;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/1Kqb;->A07:J

    move/from16 v0, p8

    iput v0, v7, LX/1Kqb;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/1Kqb;->A08:J

    const/4 v0, 0x4

    iput v0, v7, LX/1Kqb;->A02:I

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long p1, v18, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    invoke-static/range {p1 .. p2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_7

    return-object p3

    :pswitch_3
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 v18, v0

    iget v0, v7, LX/1Kqb;->A01:I

    move/from16 p8, v0

    iget-wide v0, v7, LX/1Kqb;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/1Kqb;->A00:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/1Kqb;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/1Kqb;->A05:J

    iget-wide v0, v7, LX/1Kqb;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/1Kqb;->A03:J

    iget-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    move-object/from16 p7, v0

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sub-long p1, v4, v16

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long p1, p1, v0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    move-wide/from16 v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    iput-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/1Kqb;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/1Kqb;->A04:J

    iput-wide v4, v7, LX/1Kqb;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/1Kqb;->A06:J

    move/from16 v0, p6

    iput v0, v7, LX/1Kqb;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/1Kqb;->A07:J

    move/from16 v0, p8

    iput v0, v7, LX/1Kqb;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/1Kqb;->A08:J

    const/4 v0, 0x5

    iput v0, v7, LX/1Kqb;->A02:I

    invoke-interface {v11, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p3

    if-ne v2, v0, :cond_8

    return-object p3

    :pswitch_4
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/1Kqb;->A08:J

    move-wide/from16 v18, v0

    iget v0, v7, LX/1Kqb;->A01:I

    move/from16 p8, v0

    iget-wide v0, v7, LX/1Kqb;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/1Kqb;->A00:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/1Kqb;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/1Kqb;->A05:J

    iget-wide v0, v7, LX/1Kqb;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/1Kqb;->A03:J

    iget-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    move-object/from16 p7, v0

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iput-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    iput-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/1Kqb;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/1Kqb;->A04:J

    iput-wide v4, v7, LX/1Kqb;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/1Kqb;->A06:J

    move/from16 v0, p6

    iput v0, v7, LX/1Kqb;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/1Kqb;->A07:J

    move/from16 v0, p8

    iput v0, v7, LX/1Kqb;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/1Kqb;->A08:J

    const/4 v0, 0x6

    iput v0, v7, LX/1Kqb;->A02:I

    invoke-interface {v15, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_9

    return-object p3

    :pswitch_5
    iget v0, v7, LX/1Kqb;->A01:I

    move/from16 p8, v0

    iget v0, v7, LX/1Kqb;->A00:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/1Kqb;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/1Kqb;->A05:J

    iget-wide v0, v7, LX/1Kqb;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/1Kqb;->A03:J

    const-wide/16 v16, 0x11

    iget-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    move-object/from16 p7, v0

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-lez v0, :cond_b

    :cond_a
    :goto_4
    move/from16 p8, p6

    goto/16 :goto_1

    :pswitch_6
    const-wide/16 v16, 0x11

    iget v0, v7, LX/1Kqb;->A01:I

    move/from16 p8, v0

    iget v0, v7, LX/1Kqb;->A00:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/1Kqb;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/1Kqb;->A05:J

    iget-wide v0, v7, LX/1Kqb;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/1Kqb;->A03:J

    iget-object v13, v7, LX/1Kqb;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/1Kqb;->A0G:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v12, v7, LX/1Kqb;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1Kqb;->A0E:Ljava/lang/Object;

    move-object/from16 p7, v0

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1Kqb;->A0D:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Kqb;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v7, LX/1Kqb;->A0B:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v14, v7, LX/1Kqb;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static/range {p8 .. p8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;)Z
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x288ff925

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x316d3637

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61ed51cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f38361d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return v2
.end method

.method public static final A02(LX/1aPl;LX/1aXn;Z)Z
    .locals 2

    const v0, -0x6834afc4

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x434fe0f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52c1a509

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-static {p0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dc7b755

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a9d9cf2

    goto :goto_0

    :cond_3
    const v0, 0x74d0d18a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
