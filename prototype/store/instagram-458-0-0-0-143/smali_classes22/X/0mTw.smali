.class public final LX/0mTw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public final A00:LX/0pZh;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:LX/0syl;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0pZh;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTw;->A00:LX/0pZh;

    iput-object p2, p0, LX/0mTw;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0mTw;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0mTw;->A03:Ljava/lang/Long;

    invoke-static {p2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0mTw;->A02:LX/0syl;

    return-void

    :cond_0
    invoke-static {p2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mTw;->A00:LX/0pZh;

    invoke-static {p1, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0hwy;->A02:LX/0bNM;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0bNM;->A04:Ljava/lang/Long;

    :goto_0
    invoke-static {p1, v0}, LX/0jDU;->A04(LX/0j0j;LX/0pZh;)LX/0bMJ;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/0mTw;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    iget v6, v5, LX/0bMJ;->A01:F

    iget-object v2, p0, LX/0mTw;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    iget-object v2, p0, LX/0mTw;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v9, v3

    if-ltz v2, :cond_0

    const-wide v9, 0x7fffffffffffffffL

    :cond_0
    :goto_3
    iget v5, v5, LX/0bMJ;->A00:F

    new-instance v4, LX/0bMJ;

    invoke-direct/range {v4 .. v11}, LX/0bMJ;-><init>(FFJJZ)V

    const-wide/16 v8, 0x0

    const-wide v10, 0x7fffffffffffffffL

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/0bMJ;

    move v7, v6

    invoke-direct/range {v5 .. v12}, LX/0bMJ;-><init>(FFJJZ)V

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v4, v1

    :cond_1
    const/4 v3, 0x4

    new-instance v2, LX/0sPk;

    invoke-direct {v2, v4, v3}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0jDU;->A02(LX/0j0j;LX/0pZh;Lkotlin/jvm/functions/Function1;)LX/0iTQ;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v3, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0ip9;->A01(LX/0j0j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v9, v5, LX/0bMJ;->A02:J

    goto :goto_3

    :cond_3
    iget-wide v7, v5, LX/0bMJ;->A03:J

    goto :goto_2

    :cond_4
    iget-boolean v11, v5, LX/0bMJ;->A04:Z

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    const-string v2, "UpdateMediaVideoEdits: target draws no video"

    const-string v0, "SeaglassMutation"

    invoke-static {v0, v2, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge Dpr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0mTw;->A02:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTw;

    iget-object v1, p0, LX/0mTw;->A00:LX/0pZh;

    iget-object v0, p1, LX/0mTw;->A00:LX/0pZh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTw;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mTw;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTw;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0mTw;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTw;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0mTw;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mTw;->A00:LX/0pZh;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mTw;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mTw;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mTw;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
