.class public final LX/0ged;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/02bR;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0FfA;

.field public A02:LX/0FfA;

.field public A03:LX/0FfA;

.field public A04:LX/0UTD;

.field public A05:LX/0UUt;

.field public A06:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v0, v1}, LX/0F7B;->A17(J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0ged;->A07:LX/02bR;

    return-void
.end method

.method public static final A00(LX/0dsj;LX/0ged;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    const/4 v1, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0nxg;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0nxg;

    iget v0, v7, LX/0nxg;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0nxg;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxg;->A01:I

    :goto_0
    iget-object v10, v7, LX/0nxg;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0nxg;->A01:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0nxg;

    invoke-direct {v7, v3, v5}, LX/0nxg;-><init>(LX/0ged;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ged;->A04:LX/0UTD;

    iget-object v0, v0, LX/0UTD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01jN;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/16 v0, 0x9

    new-instance v2, LX/0S24;

    invoke-direct {v2, v3, v11, v0}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0nxg;->A02:Ljava/lang/Object;

    iput v9, v7, LX/0nxg;->A00:I

    iput v1, v7, LX/0nxg;->A01:I

    const-wide/16 v0, 0x7530

    invoke-static {v7, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_4

    return-object v8

    :cond_3
    iget v9, v7, LX/0nxg;->A00:I

    iget-object v4, v7, LX/0nxg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dsj;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0rlz;

    instance-of v0, v10, LX/0lmZ;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, LX/0lmZ;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0lmZ;->A00:LX/0SZf;

    if-eqz v5, :cond_5

    if-eqz v9, :cond_9

    iget-object v0, v5, LX/0SZf;->A0H:LX/02bQ;

    if-nez v0, :cond_9

    const/16 v1, 0x3c

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, v3, v11, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0nxg;->A02:Ljava/lang/Object;

    iput v9, v7, LX/0nxg;->A00:I

    iput v6, v7, LX/0nxg;->A01:I

    invoke-static {v7, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    return-object v8

    :cond_5
    iget-object v2, v3, LX/0ged;->A04:LX/0UTD;

    iget-wide v0, v4, LX/0dsj;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0UTD;->A1B(J)V

    if-nez v10, :cond_6

    const-string v0, "Timed out waiting for picked cover media"

    invoke-static {v3, v0, v11}, LX/0ged;->A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string v0, "event_cover_media_selection_failed"

    invoke-static {v3, v0}, LX/0ged;->A03(LX/0ged;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v4, v7, LX/0nxg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dsj;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v10

    check-cast v5, LX/0SZf;

    if-nez v5, :cond_9

    iget-object v2, v3, LX/0ged;->A04:LX/0UTD;

    iget-wide v0, v4, LX/0dsj;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0UTD;->A1B(J)V

    const-string v0, "Timed out waiting for picked cover theme"

    invoke-static {v3, v0, v11}, LX/0ged;->A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_9
    iget-object v0, v5, LX/0SZf;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0SZf;->A0H:LX/02bQ;

    if-nez v2, :cond_d

    sget-object v2, LX/0ged;->A07:LX/02bR;

    move-object v9, v11

    :goto_2
    iget-object v13, v5, LX/0SZf;->A09:Ljava/lang/String;

    if-nez v13, :cond_a

    move-object v13, v0

    :cond_a
    iget-object v14, v5, LX/0SZf;->A07:Ljava/lang/String;

    iget-object v15, v5, LX/0SZf;->A0A:Ljava/lang/String;

    move-object/from16 v16, v11

    if-eqz v15, :cond_b

    move-object/from16 v16, v0

    :cond_b
    iget-object v10, v5, LX/0SZf;->A02:LX/0dfg;

    iget-object v1, v5, LX/0SZf;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0SZf;->A0B:Ljava/lang/String;

    new-instance v8, LX/0fZy;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v1

    invoke-direct/range {v8 .. v20}, LX/0fZy;-><init>(LX/0fYN;LX/0dfg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    iget-object v1, v3, LX/0ged;->A06:LX/1aXn;

    iget-object v0, v4, LX/0dsj;->A01:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v3, LX/0ged;->A04:LX/0UTD;

    iget-wide v0, v4, LX/0dsj;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0UTD;->A1B(J)V

    goto :goto_1

    :cond_d
    iget-object v9, v5, LX/0SZf;->A00:LX/0fYN;

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ged;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p1, LX/0ged;->A04:LX/0UTD;

    const/4 v6, 0x0

    iput-object p0, v7, LX/0UTD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v7, LX/0UTD;->A03:Ljava/lang/String;

    iput-object p3, v7, LX/0UTD;->A04:Ljava/lang/String;

    iget-wide v2, v7, LX/0UTD;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v7, LX/0UTD;->A00:J

    new-instance v1, LX/0dsj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0dsj;->A00:J

    iput-object p4, v1, LX/0dsj;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0UTD;->A02:LX/0dsj;

    iget-object v0, v7, LX/0UTD;->A06:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UTD;->A05:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p1, LX/0ged;->A05:LX/0UUt;

    iget-object v0, p1, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    iput-object p0, v2, LX/0UUt;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0UUt;->A0B:Z

    if-eq v1, v0, :cond_0

    iput-object v3, v2, LX/0UUt;->A05:LX/0cyx;

    :cond_0
    iput-boolean v1, v2, LX/0UUt;->A0B:Z

    iget-wide v0, v2, LX/0UUt;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0UUt;->A00:J

    new-instance v0, LX/0gGo;

    invoke-direct {v0, v3, v3}, LX/0gGo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0UUt;->A04:LX/0gGo;

    iget-object v3, v2, LX/0UUt;->A0F:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SZf;

    const v0, 0x75c3f

    invoke-static {v1, v0}, LX/0SZf;->A04(LX/0SZf;I)LX/0SZf;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0ged;)V
    .locals 2

    iget-object p0, p0, LX/0ged;->A04:LX/0UTD;

    iget-object v1, p0, LX/0UTD;->A06:LX/021X;

    iget-object v0, p0, LX/0UTD;->A02:LX/0dsj;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UTD;->A05:LX/021X;

    iget-object v0, p0, LX/0UTD;->A02:LX/0dsj;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public static final A03(LX/0ged;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const-string v0, "[CoverMediaSelectionCoordinator] Cover error toast suppressed, no context: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f13435f

    invoke-static {v1, p1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "[CoverMediaSelectionCoordinator] "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p2}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "event_cover_media_selection_failed"

    invoke-static {p0, v0}, LX/0ged;->A03(LX/0ged;Ljava/lang/String;)V

    return-void
.end method
