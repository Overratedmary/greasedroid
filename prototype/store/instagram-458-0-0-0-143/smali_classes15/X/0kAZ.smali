.class public final LX/0kAZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p6, p0, LX/0kAZ;->$t:I

    iput-object p1, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0kAZ;->A01:J

    iput-object p2, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kAZ;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0kAZ;->A01:J

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0kAZ;

    invoke-direct/range {v0 .. v8}, LX/0kAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0kAZ;->A01:J

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0kAZ;->A01:J

    iget-object v2, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v4, p0, LX/0kAZ;->$t:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0kAZ;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0kAZ;->A00:I

    invoke-virtual {v2, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KAO;

    iget-object v3, v1, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0kAZ;->A01:J

    const/16 v0, 0xbb

    new-instance v7, LX/0STG;

    invoke-direct {v7, v3, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0bBi;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    throw v2

    :cond_2
    if-nez v3, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0buw;

    iget-object v9, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v12, p0, LX/0kAZ;->A01:J

    iget-object v8, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0kdD;

    iput v1, p0, LX/0kAZ;->A00:I

    invoke-static/range {v7 .. v13}, LX/0buw;->A00(LX/0buw;LX/0kdD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v5, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/07KR;

    iget-object v4, p0, LX/0kAZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BRW;

    iget-object v6, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0kAZ;->A01:J

    const/4 v8, 0x0

    new-instance v3, LX/1Kzb;

    invoke-direct/range {v3 .. v10}, LX/1Kzb;-><init>(LX/0BRW;LX/07KR;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    iput v1, p0, LX/0kAZ;->A00:I

    invoke-static {p0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_6

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0kAZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KAO;

    iget-object v2, v1, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kAZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kAZ;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0kAZ;->A01:J

    const/16 v0, 0xbb

    new-instance v6, LX/0STG;

    invoke-direct {v6, v2, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/0bBi;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
