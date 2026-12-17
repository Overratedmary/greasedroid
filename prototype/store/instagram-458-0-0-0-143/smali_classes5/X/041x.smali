.class public final LX/041x;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00I0;

.field public A03:LX/02De;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v2, LX/00gL;

    invoke-direct {v2, v0, v1, v0, v1}, LX/00gL;-><init>(JJ)V

    const/4 v0, 0x6

    new-instance v11, LX/09ND;

    invoke-direct {v11, v0}, LX/09ND;-><init>(I)V

    sget-object v6, LX/041y;->A00:LX/041y;

    const/4 v8, 0x4

    const/4 v9, 0x1

    sget-object v5, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gQ;

    invoke-direct/range {v4 .. v10}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x40

    new-instance v12, LX/0JjH;

    invoke-direct {v12, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/01Zd;->A0E()J

    move-result-wide v13

    new-instance v9, LX/00gD;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/041x;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v9}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
