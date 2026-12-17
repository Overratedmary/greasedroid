.class public final LX/03e3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08eh;

.field public final A01:LX/0Lqe;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/08eh;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03e3;->A00:LX/08eh;

    iput-object p2, p0, LX/03e3;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03e5;

    invoke-direct {v0, p0}, LX/03e5;-><init>(LX/03e3;)V

    iput-object v0, p0, LX/03e3;->A01:LX/0Lqe;

    return-void
.end method

.method public static final A00(LX/0B1F;LX/03e3;)LX/0Gb1;
    .locals 13

    iget-object v12, p0, LX/0B1F;->A08:Ljava/lang/String;

    iget v0, p0, LX/0B1F;->A00:I

    int-to-long v4, v0

    iget-object v11, p0, LX/0B1F;->A09:Ljava/lang/String;

    iget-wide v2, p0, LX/0B1F;->A01:J

    iget-object v10, p0, LX/0B1F;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0B1F;->A02:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0B1F;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0B1F;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0B1F;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0B1F;->A03:LX/0B1F;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/03e3;->A00(LX/0B1F;LX/03e3;)LX/0Gb1;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Gb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Gb1;->A08:Ljava/lang/String;

    iput-wide v4, v1, LX/0Gb1;->A01:J

    iput-object v11, v1, LX/0Gb1;->A09:Ljava/lang/String;

    iput-wide v2, v1, LX/0Gb1;->A00:J

    iput-object v10, v1, LX/0Gb1;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0Gb1;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Gb1;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0Gb1;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/0Gb1;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Gb1;->A02:LX/0Gb1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Gb1;LX/0OoE;LX/03e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v2, p5

    iget-object v1, v4, LX/0OoE;->A02:LX/0gij;

    move-object/from16 v3, p2

    iget-object v9, v3, LX/03e3;->A00:LX/08eh;

    iget-object v0, v4, LX/0OoE;->A00:LX/07id;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    instance-of v0, v1, LX/0ckd;

    if-eqz v0, :cond_4

    const-string v14, "absolute"

    check-cast v1, LX/0ckd;

    iget v0, v1, LX/0ckd;->A00:I

    :goto_0
    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v1, v4, LX/0OoE;->A01:LX/0giY;

    sget-object v0, LX/02D4;->A00:LX/02D4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v15, "until_cancelled"

    :goto_2
    iget-object v1, v4, LX/0OoE;->A03:Ljava/lang/String;

    if-nez p5, :cond_1

    iget-object v0, v3, LX/03e3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03f7;

    iget-object v2, v0, LX/03f7;->A01:Ljava/lang/String;

    :cond_1
    const/16 p5, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p6, v5

    move-object/from16 p1, v2

    move-object/from16 p0, v1

    invoke-virtual/range {v9 .. v22}, LX/08eh;->A02(LX/0Gb1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, LX/02D5;->A00:LX/02D5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x35

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0ckT;

    if-eqz v0, :cond_b

    const-string v15, "day_bound"

    goto :goto_2

    :cond_4
    instance-of v6, v1, LX/0cl9;

    const-string/jumbo v14, "relative"

    if-nez v6, :cond_5

    instance-of v0, v1, LX/0clG;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0cl2;

    const-string/jumbo v14, "recurring"

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0cl6;

    if-nez v0, :cond_5

    instance-of v5, v1, LX/0Kqi;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-nez v5, :cond_5

    instance-of v0, v1, LX/0Kqj;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    if-eqz v6, :cond_6

    check-cast v1, LX/0cl9;

    iget v0, v1, LX/0cl9;->A00:I

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/0clG;

    const-wide/32 v7, 0xea60

    if-eqz v0, :cond_7

    check-cast v1, LX/0clG;

    iget-wide v0, v1, LX/0clG;->A00:J

    :goto_3
    div-long/2addr v0, v7

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0cl2;

    if-eqz v0, :cond_8

    check-cast v1, LX/0cl2;

    iget v0, v1, LX/0cl2;->A00:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0cl6;

    if-eqz v0, :cond_9

    check-cast v1, LX/0cl6;

    iget-wide v0, v1, LX/0cl6;->A00:J

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0Kqi;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Kqi;

    iget-object v1, v1, LX/0Kqi;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0Kqj;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Kqj;

    iget-object v1, v1, LX/0Kqj;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A02(LX/0OoE;Ljava/lang/String;)V
    .locals 9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, p2

    invoke-static/range {v0 .. v8}, LX/03e3;->A01(LX/0Gb1;LX/0OoE;LX/03e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
