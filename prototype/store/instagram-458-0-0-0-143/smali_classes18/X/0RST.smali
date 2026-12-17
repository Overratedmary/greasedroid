.class public final LX/0RST;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p9, p0, LX/0RST;->$t:I

    iput-boolean p10, p0, LX/0RST;->A08:Z

    iput-object p8, p0, LX/0RST;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RST;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0RST;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0RST;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RST;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RST;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RST;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0RST;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;LX/02bQ;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x2

    instance-of v0, p1, LX/0dPQ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dPQ;

    iget v0, v5, LX/0dPQ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0dPQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPQ;->A01:I

    :goto_0
    iget-object v2, v5, LX/0dPQ;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dPQ;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPQ;

    invoke-direct {v5, p0, p1, v6}, LX/0dPQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RST;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0RST;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_5

    :cond_2
    const/4 v7, 0x1

    :goto_1
    iget-object v10, p0, LX/0RST;->A05:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/0RST;->A06:Ljava/lang/Object;

    check-cast v3, LX/0awJ;

    invoke-virtual {v3, p2}, LX/0awJ;->A02(LX/02bQ;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0RST;->A08:Z

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/0RST;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0RST;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ZDR;

    iput-boolean v9, v0, LX/0ZDR;->A01:Z

    const/4 v2, 0x0

    iput v7, v5, LX/0dPQ;->A00:I

    iput v8, v5, LX/0dPQ;->A01:I

    const/16 v1, 0x20

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v3, v2, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_4
    move-wide v0, v2

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_6
    iget v7, v5, LX/0dPQ;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0RST;->A06:Ljava/lang/Object;

    check-cast v1, LX/0awJ;

    iget-object v0, p0, LX/0RST;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bQ;

    invoke-virtual {v1, v0, v8}, LX/0awJ;->A01(LX/02bQ;Z)V

    iget-object v0, p0, LX/0RST;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iput v7, v5, LX/0dPQ;->A00:I

    iput v6, v5, LX/0dPQ;->A01:I

    invoke-static {v1, v5, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00(LX/0awJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0RST;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-boolean v7, p0, LX/0RST;->A08:Z

    iget-object v0, p0, LX/0RST;->A06:Ljava/lang/Object;

    check-cast v0, LX/0awJ;

    iget-object v2, p0, LX/0RST;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0RST;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/0RST;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ZDR;

    const-wide/16 v5, 0x3e8

    invoke-static/range {v0 .. v7}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0awJ;LX/0ZDR;Lkotlin/jvm/functions/Function0;LX/01vk;LX/1aA8;JZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, p2, v9}, LX/0awJ;->A01(LX/02bQ;Z)V

    :cond_b
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v8, LX/0RST;->$t:I

    if-eqz v0, :cond_e

    check-cast v1, LX/0AmA;

    iget-boolean v0, v8, LX/0RST;->A08:Z

    if-eqz v0, :cond_0

    iget v10, v1, LX/0AmA;->A02:I

    iget-object v0, v8, LX/0RST;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v10, v0, :cond_1

    :cond_0
    iget-object v2, v8, LX/0RST;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget v10, v1, LX/0AmA;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0RST;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v14, v1, LX/0AmA;->A00:I

    iget v3, v1, LX/0AmA;->A01:I

    iget v11, v1, LX/0AmA;->A03:I

    iget-object v0, v8, LX/0RST;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v0, v8, LX/0RST;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v7, v1, LX/0AmA;->A07:Z

    iget-boolean v13, v1, LX/0AmA;->A05:Z

    iget-boolean v2, v1, LX/0AmA;->A06:Z

    iget-object v12, v1, LX/0AmA;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/0RST;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v8, LX/0RST;->A06:Ljava/lang/Object;

    check-cast v6, LX/06Xp;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/06Xp;->A07:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    iput-boolean v2, v6, LX/06Xp;->A07:Z

    iget-boolean v0, v6, LX/06Xp;->A06:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    iput-boolean v9, v6, LX/06Xp;->A05:Z

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v6, LX/06Xp;->A05:Z

    if-nez v0, :cond_6

    if-eqz v18, :cond_4

    :cond_6
    iput-boolean v5, v6, LX/06Xp;->A06:Z

    iput-boolean v5, v6, LX/06Xp;->A05:Z

    goto :goto_1

    :cond_7
    if-nez v4, :cond_4

    :goto_1
    if-nez v1, :cond_4

    iget-boolean v0, v6, LX/06Xp;->A04:Z

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    iget-object v0, v6, LX/06Xp;->A03:Ljava/lang/Object;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v6, LX/06Xp;->A01:I

    const/16 v17, 0x1

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    int-to-long v0, v14

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v3, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v3, v15

    or-long/2addr v3, v0

    iget-wide v1, v6, LX/06Xp;->A02:J

    iget-boolean v15, v6, LX/06Xp;->A04:Z

    iput-wide v3, v6, LX/06Xp;->A02:J

    iput v14, v6, LX/06Xp;->A01:I

    iput-object v12, v6, LX/06Xp;->A03:Ljava/lang/Object;

    iput-boolean v9, v6, LX/06Xp;->A04:Z

    if-nez v17, :cond_4

    if-eqz v13, :cond_b

    iget v0, v6, LX/06Xp;->A00:I

    if-ne v11, v0, :cond_a

    if-eqz v18, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_2
    if-nez v7, :cond_c

    if-nez v0, :cond_c

    if-eqz v15, :cond_4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    if-eqz v19, :cond_4

    if-lez v11, :cond_4

    if-ltz v10, :cond_4

    add-int/lit8 v0, v11, -0x1

    sub-int/2addr v0, v10

    if-gt v0, v9, :cond_4

    iput v11, v6, LX/06Xp;->A00:I

    iput-boolean v9, v6, LX/06Xp;->A06:Z

    iput-boolean v5, v6, LX/06Xp;->A05:Z

    iget-object v0, v8, LX/0RST;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v5, v6, LX/06Xp;->A06:Z

    iput-boolean v5, v6, LX/06Xp;->A05:Z

    goto/16 :goto_0

    :cond_d
    if-nez v7, :cond_4

    iget-object v0, v8, LX/0RST;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    check-cast v1, LX/02bQ;

    move-object/from16 v0, p2

    invoke-virtual {v8, v0, v1}, LX/0RST;->A00(LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
