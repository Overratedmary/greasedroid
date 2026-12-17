.class public final LX/0JZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0JZm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v1, p0, LX/0JZm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    check-cast p1, LX/0Cda;

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    const/4 v1, -0x1

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0Cda;

    iget-object v0, p2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    check-cast p1, LX/04Ic;

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v3, LX/08Gp;->A0f:LX/08Gp;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, LX/04Ic;->A0G()LX/0Bk0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12b2c193    # -3.9699934E27f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    check-cast p2, LX/04Ic;

    iget-object v0, p2, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v3, :cond_1

    invoke-virtual {p2}, LX/04Ic;->A0G()LX/0Bk0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12b2c193    # -3.9699934E27f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    check-cast p1, LX/0Cda;

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    const v1, 0x7fffffff

    if-nez v0, :cond_5

    const v0, 0x7fffffff

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    goto :goto_0

    :cond_6
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v0, v0, LX/05su;->A0k:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v0, v0, LX/05su;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_7
    const v0, 0x7fffffff

    goto :goto_3

    :cond_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    iget-wide v0, v0, LX/0OsT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    iget-wide v0, v0, LX/0OsT;->A00:J

    goto :goto_4

    :cond_9
    check-cast p1, LX/03Ca;

    iget-object v0, p1, LX/03Ca;->A00:LX/026g;

    invoke-virtual {v0}, LX/026g;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/03Ca;

    iget-object v0, p2, LX/03Ca;->A00:LX/026g;

    invoke-virtual {v0}, LX/026g;->A03()J

    move-result-wide v0

    goto :goto_4

    :cond_a
    check-cast p1, LX/0YbD;

    iget-wide v0, p1, LX/0YbD;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0YbD;

    iget-wide v0, p2, LX/0YbD;->A03:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
