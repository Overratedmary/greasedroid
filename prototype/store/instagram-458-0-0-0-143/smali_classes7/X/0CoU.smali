.class public final LX/0CoU;
.super LX/0OAb;
.source ""


# instance fields
.field public final synthetic A00:LX/0CnA;

.field public final synthetic A01:LX/0JuB;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0CnA;LX/0JuB;Z)V
    .locals 0

    iput-object p1, p0, LX/0CoU;->A00:LX/0CnA;

    iput-object p2, p0, LX/0CoU;->A01:LX/0JuB;

    iput-boolean p3, p0, LX/0CoU;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0CoU;->A00:LX/0CnA;

    iget-object v2, v3, LX/0CnA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0CoU;->A01:LX/0JuB;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual/range {p1 .. p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "Network error."

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0CnA;->A02:LX/0Cn9;

    iget-wide v10, v0, LX/0Cn9;->A00:J

    iget-wide v6, v3, LX/0CnA;->A00:J

    iget-object v0, v3, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v8

    const-wide/16 v12, -0x1

    const/16 v16, 0x1

    new-instance v5, LX/0CoW;

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, LX/0CoW;-><init>(JJJJJZ)V

    const/4 v0, 0x3

    new-instance v2, LX/0CoY;

    invoke-direct {v2, v5, v0}, LX/0CoY;-><init>(LX/0CoW;I)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0fiJ;

    invoke-direct {v0, v2, v1}, LX/0fiJ;-><init>(LX/0CoY;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0CnA;->A00(LX/0CnA;LX/0Co7;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, LX/03DP;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CoU;->A00:LX/0CnA;

    iget-object v15, v0, LX/0CnA;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0CnA;->A03:LX/0CnK;

    if-eqz v13, :cond_0

    if-eqz v15, :cond_0

    iget-object v1, v0, LX/0CnA;->A02:LX/0Cn9;

    iget-wide v3, v1, LX/0Cn9;->A01:J

    iget-wide v1, v1, LX/0Cn9;->A00:J

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, LX/0CnK;->A00(LX/0Jv0;Ljava/lang/String;JJ)V

    :cond_0
    iget-object v3, v0, LX/0CnA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v5, LX/0CoU;->A01:LX/0JuB;

    const/4 v1, 0x0

    invoke-static {v2, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-boolean v2, v5, LX/0CoU;->A02:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v2, v0, LX/0CnA;->A02:LX/0Cn9;

    iget-wide v7, v2, LX/0Cn9;->A00:J

    iget-wide v3, v0, LX/0CnA;->A00:J

    iget-object v2, v0, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v5

    iget-wide v9, v14, LX/0Jv0;->A01:J

    iget-wide v11, v14, LX/0Jv0;->A00:J

    const/4 v13, 0x1

    new-instance v2, LX/0CoW;

    invoke-direct/range {v2 .. v13}, LX/0CoW;-><init>(JJJJJZ)V

    new-instance v3, LX/0CoY;

    invoke-direct {v3, v2, v1}, LX/0CoY;-><init>(LX/0CoW;I)V

    iget-object v2, v14, LX/03DP;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v1, LX/0CoZ;

    invoke-direct {v1, v2, v3}, LX/0CoZ;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0CoY;)V

    invoke-static {v0, v1}, LX/0CnA;->A00(LX/0CnA;LX/0Co7;)V

    return-void
.end method
