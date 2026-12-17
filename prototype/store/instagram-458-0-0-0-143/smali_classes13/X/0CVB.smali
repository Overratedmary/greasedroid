.class public abstract LX/0CVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06H9;LX/06oj;Z)LX/06HV;
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/03E9;

    invoke-direct {v1}, LX/03E9;-><init>()V

    iput v6, v1, LX/03E9;->A00:I

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03E9;->A03(Ljava/lang/String;)V

    sget-object v0, LX/03H6;->A06:LX/03H6;

    iput-object v0, v1, LX/03E9;->A06:LX/03H6;

    const/4 v3, 0x0

    iput-object v3, v1, LX/03E9;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/03H7;->A05:LX/03H7;

    iput-object v0, v1, LX/03E9;->A07:LX/03H7;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, p1, v3, v3, v3}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/03E9;->A0F:Ljava/util/List;

    new-instance v0, LX/06HV;

    move-object v2, p0

    move v5, p2

    move-object v4, v3

    move v7, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v10}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    return-object v0
.end method
