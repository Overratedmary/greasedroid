.class public final LX/0qZl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qZl;->$t:I

    iput-object p2, p0, LX/0qZl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qZl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0qZl;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0qZl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GnV;

    iget-object v0, v0, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OpZ;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0qZl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v3, v2, LX/0qZl;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0qZl;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0T6S;

    invoke-direct {v0, v3, v2, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03mu;->A0i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_2
    iget-object v12, v2, LX/0qZl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0lZI;

    iget-boolean v0, v12, LX/0lZI;->A0E:Z

    if-nez v0, :cond_e

    iget-object v11, v12, LX/0lZI;->A01:LX/0m0n;

    if-eqz v11, :cond_e

    iget-object v0, v12, LX/0lZI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v11, LX/0m0n;->A09:Z

    if-nez v0, :cond_e

    iget-object v0, v12, LX/0lZI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v3, v2, LX/0qZl;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/0lZI;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v2, v11, LX/0m0n;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kHS;

    if-nez v10, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x28

    if-lt v1, v0, :cond_4

    invoke-static {v11}, LX/0m0n;->A03(LX/0m0n;)V

    :cond_4
    new-instance v10, LX/0kHS;

    invoke-direct {v10}, LX/0kHS;-><init>()V

    invoke-virtual {v2, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-wide/32 v0, 0x36ee80

    invoke-static {v8, v9, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v4

    int-to-long v0, v15

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    add-long v2, v8, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v13

    iget-object v2, v10, LX/0kHS;->A06:[J

    iget-wide v0, v10, LX/0kHS;->A03:J

    invoke-static {v2, v0, v1, v4, v5}, LX/0m0n;->A01([JJJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, LX/0kHS;->A03:J

    :cond_6
    iget-object v2, v10, LX/0kHS;->A05:[J

    iget-wide v0, v10, LX/0kHS;->A02:J

    invoke-static {v2, v0, v1, v13, v14}, LX/0m0n;->A01([JJJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, LX/0kHS;->A02:J

    :cond_7
    iget-wide v6, v10, LX/0kHS;->A01:J

    sub-long v4, v8, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    iget-wide v2, v10, LX/0kHS;->A00:D

    const-wide/16 v16, 0x0

    cmpg-double v0, v2, v16

    if-eqz v0, :cond_8

    long-to-double v0, v4

    const-wide v4, 0x41c2064200000000L    # 6.048E8

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    iput-wide v2, v10, LX/0kHS;->A00:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0kHS;->A01:J

    iget-wide v0, v10, LX/0kHS;->A04:J

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0kHS;->A04:J

    iget-object v6, v11, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-static {v6, v13, v14}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v5, 0x23

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    const-wide/16 v3, 0x23

    sub-long v1, v13, v3

    cmp-long v0, v16, v1

    if-gtz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-wide v2, v10, LX/0kHS;->A00:D

    goto :goto_1

    :cond_9
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    invoke-virtual {v6}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iput v15, v11, LX/0m0n;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0m0n;->A08:Z

    iget-object v0, v12, LX/0lZI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-wide v3, v12, LX/0lZI;->A00:J

    sub-long v5, v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_b

    invoke-virtual {v11}, LX/0m0n;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-wide v1, v12, LX/0lZI;->A00:J

    :cond_b
    invoke-static {v12, v11, v8, v9}, LX/0lZI;->A02(LX/0lZI;LX/0m0n;J)V

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/0qZl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A01:LX/0014;

    iget-object v0, v2, LX/0qZl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0014;->A03(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v12, v11}, LX/0lZI;->A01(LX/0lZI;LX/0m0n;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
