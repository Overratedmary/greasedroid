.class public final LX/0FOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqZ;
.implements LX/0Mqd;
.implements LX/0PRt;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0AGa;

.field public A04:LX/0PZi;

.field public A05:LX/0PqI;

.field public A06:Landroidx/compose/ui/unit/Constraints;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:I

.field public final A0F:LX/02v0;

.field public final A0G:LX/0Ndf;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/03GB;


# direct methods
.method public constructor <init>(LX/03GB;LX/02v0;LX/0Ndf;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    iput-object p1, p0, LX/0FOY;->A0I:LX/03GB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0FOY;->A0E:I

    iput-object p2, p0, LX/0FOY;->A0F:LX/02v0;

    iput-object p3, p0, LX/0FOY;->A0G:LX/0Ndf;

    iput-object p4, p0, LX/0FOY;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/04ep;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0FOY;->A02:J

    return-void
.end method

.method private final A00()LX/0AGa;
    .locals 4

    iget-object v3, p0, LX/0FOY;->A05:LX/0PqI;

    if-eqz v3, :cond_1

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/08lF;

    invoke-direct {v0, v2, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0PqI;->HsP(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, LX/0AGa;

    invoke-direct {v0, p0, v1}, LX/0AGa;-><init>(LX/0FOY;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v1, "Should precompose before resolving nested prefetch states"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PZi;->AFi()LX/0PqI;

    move-result-object v0

    iput-object v0, p0, LX/0FOY;->A05:LX/0PqI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FOY;->A04:LX/0PZi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FOY;->A08:Z

    return-void

    :cond_0
    const-string v1, "Nothing to apply!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(LX/0FOy;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/0FOY;->A04:LX/0PZi;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0FOY;->A0I:LX/03GB;

    iget-object v1, v2, LX/03GB;->A01:LX/03EH;

    iget v0, p0, LX/0FOY;->A0E:I

    invoke-virtual {v1, p2, p3, v0}, LX/03EH;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v1

    iget-object v0, v2, LX/03GB;->A03:LX/03EJ;

    invoke-static {v0}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v2

    iget-object v0, v2, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, p2, v1, v0}, LX/03Eu;->A0A(LX/03Eu;Ljava/lang/Object;LX/1aXn;Z)V

    new-instance v1, LX/0A90;

    invoke-direct {v1, v2, p2}, LX/0A90;-><init>(LX/03Eu;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, LX/0PZi;

    iput-object v1, p0, LX/0FOY;->A04:LX/0PZi;

    iput-object p2, p0, LX/0FOY;->A07:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FOY;->A0C:Z

    :goto_1
    invoke-interface {v1}, LX/0PZi;->isComplete()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0FOY;->A0C:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0NTV;

    invoke-direct {v0, p1, p0}, LX/0NTV;-><init>(LX/0FOy;LX/0FOY;)V

    invoke-interface {v1, v0}, LX/0PZi;->H3W(LX/0Dgl;)V

    goto :goto_1

    :cond_1
    new-instance v1, LX/0NTW;

    invoke-direct {v1, v2, p2}, LX/0NTW;-><init>(LX/03Eu;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0FOY;->A03(LX/0FOY;)V

    iget-boolean v0, p0, LX/0FOY;->A0C:Z

    iget-wide v6, p0, LX/0FOY;->A01:J

    if-eqz v0, :cond_4

    iget-wide v4, p1, LX/0FOy;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x4

    div-long/2addr v4, v2

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    div-long/2addr v6, v2

    add-long/2addr v4, v6

    move-wide v6, v4

    :cond_3
    iput-wide v6, p1, LX/0FOy;->A04:J

    return-void

    :cond_4
    iget-wide v4, p1, LX/0FOy;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x4

    div-long/2addr v4, v2

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    div-long/2addr v6, v2

    add-long/2addr v4, v6

    move-wide v6, v4

    :cond_5
    iput-wide v6, p1, LX/0FOy;->A05:J

    return-void
.end method

.method public static final A03(LX/0FOY;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-wide v0, LX/04ep;->A00:J

    sub-long/2addr v5, v0

    iget-wide v0, p0, LX/0FOY;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/04ep;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A06(J)J

    move-result-wide v3

    iput-wide v3, p0, LX/0FOY;->A01:J

    iget-wide v1, p0, LX/0FOY;->A00:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LX/0FOY;->A00:J

    iput-wide v5, p0, LX/0FOY;->A02:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v1, v2}, LX/03KM;->A00(Ljava/lang/String;J)V

    return-void
.end method

.method private final A04(LX/0Mnk;)Z
    .locals 22

    move-object/from16 v10, p0

    iget v11, v10, LX/0FOY;->A0E:I

    int-to-long v0, v11

    move-wide/from16 v20, v0

    const-string v17, "compose:lazy:prefetch:execute:item"

    move-object/from16 v2, v17

    invoke-static {v2, v0, v1}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget-object v0, v10, LX/0FOY;->A0I:LX/03GB;

    move-object/from16 v19, v0

    iget-object v15, v0, LX/03GB;->A01:LX/03EH;

    iget-object v0, v15, LX/03EH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaQ;

    iget-boolean v0, v10, LX/0FOY;->A09:Z

    const/16 v16, 0x0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0NaQ;->getItemCount()I

    move-result v0

    if-ltz v11, :cond_0

    if-ge v11, v0, :cond_0

    invoke-interface {v1, v11}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v10, LX/0FOY;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_4

    if-eqz v9, :cond_0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v10, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PZi;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v10, LX/0FOY;->A04:LX/0PZi;

    iget-object v0, v10, LX/0FOY;->A05:LX/0PqI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PqI;->dispose()V

    :cond_2
    iput-object v1, v10, LX/0FOY;->A05:LX/0PqI;

    iput-object v1, v10, LX/0FOY;->A03:LX/0AGa;

    :cond_3
    return v16

    :cond_4
    invoke-interface {v1, v11}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v10, LX/0FOY;->A0F:LX/02v0;

    invoke-virtual {v0, v14}, LX/02v0;->A00(Ljava/lang/Object;)LX/0FOy;

    move-result-object v8

    iget-boolean v0, v10, LX/0FOY;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v10, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PZi;->isComplete()Z

    :cond_5
    move-object/from16 v18, p1

    move-object/from16 v1, v18

    check-cast v1, LX/03EY;

    iget-boolean v0, v1, LX/03EY;->A01:Z

    if-eqz v0, :cond_9

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput-wide v0, v10, LX/0FOY;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v4, LX/04ep;->A00:J

    sub-long/2addr v2, v4

    iput-wide v2, v10, LX/0FOY;->A02:J

    const-wide/16 v6, 0x0

    iput-wide v6, v10, LX/0FOY;->A01:J

    const-string v2, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v2, v0, v1}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget-boolean v0, v10, LX/0FOY;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PZi;->isComplete()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_6
    :goto_1
    const/4 v13, 0x1

    if-nez v1, :cond_f

    sget-boolean v0, LX/00JE;->A00:Z

    iget-wide v4, v10, LX/0FOY;->A00:J

    const-string v12, "compose:lazy:prefetch:compose"

    if-eqz v0, :cond_a

    iget-wide v2, v8, LX/0FOy;->A05:J

    iget-wide v0, v8, LX/0FOy;->A04:J

    add-long/2addr v2, v0

    iget-boolean v0, v10, LX/0FOY;->A0B:Z

    if-eqz v0, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    cmp-long v0, v4, v2

    if-lez v0, :cond_e

    const v0, 0x54636754

    invoke-static {v12, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-wide v2, v1, LX/03EY;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-direct {v10, v8, v9, v14}, LX/0FOY;->A02(LX/0FOy;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const v0, 0x4d261b37    # 1.7417509E8f

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_3

    :cond_a
    iget-wide v0, v8, LX/0FOy;->A02:J

    iget-boolean v2, v10, LX/0FOY;->A0B:Z

    if-eqz v2, :cond_b

    const-wide/16 v0, 0x0

    :cond_b
    cmp-long v2, v4, v0

    if-lez v2, :cond_e

    const v0, -0x30c9b0d4

    invoke-static {v12, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v10, LX/0FOY;->A05:LX/0PqI;

    if-nez v0, :cond_1e

    invoke-virtual {v15, v9, v14, v11}, LX/03EH;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v2

    iput-object v9, v10, LX/0FOY;->A07:Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/03GB;->A03:LX/03EJ;

    iget-object v1, v0, LX/03EJ;->A00:LX/03Eu;

    if-nez v1, :cond_c

    invoke-static {v0}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v1

    :cond_c
    move/from16 v0, v16

    invoke-static {v1, v9, v2, v0}, LX/03Eu;->A0A(LX/03Eu;Ljava/lang/Object;LX/1aXn;Z)V

    invoke-static {v1, v9}, LX/03Eu;->A00(LX/03Eu;Ljava/lang/Object;)LX/0PqI;

    move-result-object v0

    iput-object v0, v10, LX/0FOY;->A05:LX/0PqI;

    iput-boolean v13, v10, LX/0FOY;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x882c8d0

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static {v10}, LX/0FOY;->A03(LX/0FOY;)V

    iget-wide v2, v10, LX/0FOY;->A01:J

    iget-wide v0, v8, LX/0FOy;->A02:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_d

    const-wide/16 v11, 0x4

    div-long/2addr v0, v11

    const-wide/16 v4, 0x3

    mul-long/2addr v0, v4

    div-long/2addr v2, v11

    add-long/2addr v0, v2

    move-wide v2, v0

    :cond_d
    iput-wide v2, v8, LX/0FOy;->A02:J

    :cond_e
    :goto_3
    iget-boolean v0, v10, LX/0FOY;->A08:Z

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0PZi;->isComplete()Z

    move-result v0

    if-ne v0, v13, :cond_13

    :cond_f
    iget-object v0, v10, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_11

    iget-wide v2, v10, LX/0FOY;->A00:J

    iget-wide v0, v8, LX/0FOy;->A01:J

    iget-boolean v4, v10, LX/0FOY;->A0B:Z

    if-eqz v4, :cond_10

    const-wide/16 v0, 0x0

    :cond_10
    cmp-long v4, v2, v0

    if-lez v4, :cond_13

    const-string v1, "compose:lazy:prefetch:apply"

    const v0, -0x22a1abe2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-direct {v10}, LX/0FOY;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x311b5eb2

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static {v10}, LX/0FOY;->A03(LX/0FOY;)V

    iget-wide v0, v10, LX/0FOY;->A01:J

    invoke-virtual {v8, v0, v1}, LX/0FOy;->A00(J)V

    :cond_11
    iget-boolean v0, v10, LX/0FOY;->A0D:Z

    if-nez v0, :cond_12

    iget-wide v1, v10, LX/0FOY;->A00:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_13

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    const v0, 0x3c2ada54

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_3
    invoke-direct {v10}, LX/0FOY;->A00()LX/0AGa;

    move-result-object v0

    iput-object v0, v10, LX/0FOY;->A03:LX/0AGa;

    iput-boolean v13, v10, LX/0FOY;->A0D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, 0x33d371ed

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_12
    iget-object v3, v10, LX/0FOY;->A03:LX/0AGa;

    if-eqz v3, :cond_14

    iget v2, v8, LX/0FOy;->A00:I

    iget-boolean v1, v10, LX/0FOY;->A0B:Z

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v2, v1}, LX/0AGa;->A02(LX/0Mnk;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return v13

    :cond_14
    iget-object v0, v10, LX/0FOY;->A03:LX/0AGa;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0AGa;->A00:Z

    if-ne v0, v13, :cond_15

    invoke-static {v10}, LX/0FOY;->A03(LX/0FOY;)V

    move-object/from16 v2, v17

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget-object v1, v10, LX/0FOY;->A03:LX/0AGa;

    if-eqz v1, :cond_15

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0AGa;->A00:Z

    :cond_15
    iget-object v5, v10, LX/0FOY;->A06:Landroidx/compose/ui/unit/Constraints;

    iget-boolean v0, v10, LX/0FOY;->A0A:Z

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1c

    iget-wide v2, v10, LX/0FOY;->A00:J

    iget-wide v0, v8, LX/0FOy;->A03:J

    iget-boolean v4, v10, LX/0FOY;->A0B:Z

    if-eqz v4, :cond_16

    const-wide/16 v0, 0x0

    :cond_16
    cmp-long v4, v2, v0

    if-lez v4, :cond_13

    const-string v1, "compose:lazy:prefetch:measure"

    const v0, 0x7235295

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_4
    iget-wide v0, v5, Landroidx/compose/ui/unit/Constraints;->A00:J

    iget-boolean v2, v10, LX/0FOY;->A09:Z

    if-eqz v2, :cond_17

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    :goto_4
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_5
    throw v1

    :cond_17
    iget-boolean v2, v10, LX/0FOY;->A0A:Z

    if-eqz v2, :cond_18

    const-string v0, "Request was already measured!"

    goto :goto_4

    :cond_18
    iput-boolean v13, v10, LX/0FOY;->A0A:Z

    iget-object v4, v10, LX/0FOY;->A05:LX/0PqI;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0PqI;->Cs7()I

    move-result v3

    const/4 v2, 0x0

    goto :goto_6

    :cond_19
    const-string v0, "performComposition() must be called before performMeasure()"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    if-ge v2, v3, :cond_1a

    invoke-interface {v4, v2, v0, v1}, LX/0PqI;->Gla(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1a
    const v0, 0x23d3ab5c

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static {v10}, LX/0FOY;->A03(LX/0FOY;)V

    iget-wide v4, v10, LX/0FOY;->A01:J

    iget-wide v2, v8, LX/0FOy;->A03:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1b

    const-wide/16 v11, 0x4

    div-long/2addr v2, v11

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    div-long/2addr v4, v11

    add-long/2addr v2, v4

    move-wide v4, v2

    :cond_1b
    iput-wide v4, v8, LX/0FOy;->A03:J

    iget-object v0, v10, LX/0FOY;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v3, v10, LX/0FOY;->A03:LX/0AGa;

    iget-boolean v0, v10, LX/0FOY;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/0FOY;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0AGa;->A00()I

    move-result v2

    iget v1, v8, LX/0FOy;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1d

    move v0, v2

    :goto_7
    iput v0, v8, LX/0FOy;->A00:I

    invoke-virtual {v3}, LX/0AGa;->A01()I

    move-result v0

    if-ge v0, v2, :cond_3

    iput-wide v6, v8, LX/0FOy;->A03:J

    return v16

    :cond_1d
    mul-int/lit8 v0, v1, 0x3

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x4

    goto :goto_7

    :cond_1e
    :try_start_5
    const-string v0, "Request was already composed!"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2a66ef12

    goto :goto_8

    :catchall_1
    move-exception v1

    const v0, -0x5328741a

    goto :goto_8

    :catchall_2
    move-exception v1

    const v0, 0x45ae89ab

    goto :goto_8

    :catchall_3
    move-exception v1

    const v0, 0x25b12eb9

    goto :goto_8

    :catchall_4
    move-exception v1

    const v0, 0x78e3f58f

    :goto_8
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final ApD(LX/0Mnk;)Z
    .locals 4

    iget-object v0, p0, LX/0FOY;->A0I:LX/03GB;

    iget-boolean v0, v0, LX/03GB;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0FOY;->A0B:Z

    if-eqz v0, :cond_1

    const-string v1, "compose:lazy:prefetch:execute:urgent"

    const v0, -0x760dcc4f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0, p1}, LX/0FOY;->A04(LX/0Mnk;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7dfd23bd

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x1ef24f40

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_1
    invoke-direct {p0, p1}, LX/0FOY;->A04(LX/0Mnk;)Z

    move-result v3

    :goto_0
    const-string v2, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/03KM;->A00(Ljava/lang/String;J)V

    return v3
.end method

.method public final Eqp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FOY;->A0B:Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, LX/0FOY;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FOY;->A09:Z

    iget-object v0, p0, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PZi;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0FOY;->A04:LX/0PZi;

    iget-object v0, p0, LX/0FOY;->A05:LX/0PqI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PqI;->dispose()V

    :cond_1
    iput-object v1, p0, LX/0FOY;->A05:LX/0PqI;

    iput-object v1, p0, LX/0FOY;->A03:LX/0AGa;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/0FOY;->A0E:I

    iget-object v5, p0, LX/0FOY;->A06:Landroidx/compose/ui/unit/Constraints;

    iget-boolean v0, p0, LX/0FOY;->A08:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FOY;->A04:LX/0PZi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PZi;->isComplete()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    iget-boolean v3, p0, LX/0FOY;->A0A:Z

    iget-boolean v2, p0, LX/0FOY;->A09:Z

    const-string v0, "HandleAndRequestImpl { index = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", constraints = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isComposed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMeasured = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCanceled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
