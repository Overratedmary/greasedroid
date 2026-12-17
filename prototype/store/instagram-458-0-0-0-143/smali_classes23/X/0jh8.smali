.class public abstract LX/0jh8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jDI;LX/0j3A;)LX/0lPD;
    .locals 8

    iget-object v7, p0, LX/0jDI;->A01:LX/0mUN;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    const-wide/16 v5, 0x0

    new-instance v1, LX/0m0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0m0C;->A01:LX/0j3A;

    iput-wide v5, v1, LX/0m0C;->A00:J

    iput-object v2, v1, LX/0m0C;->A02:LX/0Nhd;

    iput-object v0, v1, LX/0m0C;->A03:LX/0EDr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oLD;->A00:LX/0oLD;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0lWN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0lWN;->A00:LX/0jDI;

    iput-object p1, v2, LX/0lWN;->A04:LX/0j3A;

    iput-object v7, v2, LX/0lWN;->A05:LX/0mUN;

    iput-boolean v3, v2, LX/0lWN;->A08:Z

    iput-object v4, v2, LX/0lWN;->A03:LX/0sxl;

    iput-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    iput-object v0, v2, LX/0lWN;->A07:LX/0tko;

    iput-object v0, v2, LX/0lWN;->A06:LX/0tko;

    iput-object v4, v2, LX/0lWN;->A01:LX/0jOd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0jDI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0j3A;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jDI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0j3A;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/0j3A;->A00:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0oJs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oJs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p1, 0x1

    iget-object v1, v2, LX/0lWN;->A00:LX/0jDI;

    iget-object v5, v2, LX/0lWN;->A04:LX/0j3A;

    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v3, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v7, v2, LX/0lWN;->A07:LX/0tko;

    iget-object p0, v2, LX/0lWN;->A06:LX/0tko;

    iget-object v2, v2, LX/0lWN;->A01:LX/0jOd;

    invoke-static/range {v1 .. v9}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v2

    :cond_1
    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0lPD;

    invoke-direct {v1, v2, v0}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    return-object v1
.end method
