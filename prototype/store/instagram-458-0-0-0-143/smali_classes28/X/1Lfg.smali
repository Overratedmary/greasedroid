.class public final LX/1Lfg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/1Lfg;->$t:I

    iput-object p1, p0, LX/1Lfg;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/1Lfg;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/1Lfg;->$t:I

    check-cast v2, LX/0aka;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nZ2;

    iget-object v1, v6, LX/0nZ2;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/1Lfg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0aka;->A00:LX/0apA;

    iget-wide v4, v3, LX/1Lfg;->A00:J

    const/4 v7, 0x0

    iget-object v3, v0, LX/0apA;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0apA;->A00:J

    new-instance v2, LX/0apA;

    move-object v8, v2

    move-object v9, v3

    move-wide v10, v4

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    iget-wide v3, v2, LX/0apA;->A00:J

    iget-wide v0, v2, LX/0apA;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    instance-of v0, v6, LX/0jVx;

    if-eqz v0, :cond_1

    check-cast v6, LX/0jVx;

    iget-object v8, v6, LX/0jVx;->A00:LX/0brw;

    iget-wide v15, v8, LX/0brw;->A01:J

    sub-long/2addr v15, v3

    const/16 v10, 0x7ff7

    const-wide/16 v11, 0x0

    move-object v9, v7

    move-wide v13, v11

    move-wide/from16 v17, v11

    invoke-static/range {v7 .. v18}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v3

    :goto_0
    new-instance v1, LX/0jVx;

    iget-object v0, v3, LX/0brw;->A0B:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nZ2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0jVx;->A00:LX/0brw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aka;

    invoke-direct {v0, v2, v1}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v6, v2, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nZ2;

    iget-object v1, v6, LX/0nZ2;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/1Lfg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0aka;->A00:LX/0apA;

    iget-wide v4, v3, LX/1Lfg;->A00:J

    const/4 v7, 0x0

    iget-object v3, v0, LX/0apA;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0apA;->A01:J

    new-instance v2, LX/0apA;

    move-object v8, v2

    move-object v9, v3

    move-wide v10, v0

    move-wide v12, v4

    invoke-direct/range {v8 .. v13}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    iget-wide v3, v2, LX/0apA;->A00:J

    iget-wide v0, v2, LX/0apA;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    instance-of v0, v6, LX/0jVx;

    if-eqz v0, :cond_2

    check-cast v6, LX/0jVx;

    iget-object v8, v6, LX/0jVx;->A00:LX/0brw;

    iget-wide v0, v8, LX/0brw;->A02:J

    add-long/2addr v0, v3

    const/16 v10, 0x7fef

    const-wide/16 v11, 0x0

    move-object v9, v7

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v2
.end method
