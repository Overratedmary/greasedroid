.class public abstract LX/0iOq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0mBD;
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0mBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0mBD;->A0A:Z

    iput-boolean v2, v1, LX/0mBD;->A08:Z

    iput-boolean v2, v1, LX/0mBD;->A0G:Z

    iput-boolean v2, v1, LX/0mBD;->A09:Z

    iput v2, v1, LX/0mBD;->A02:I

    iput v2, v1, LX/0mBD;->A00:I

    iput v2, v1, LX/0mBD;->A01:I

    iput-boolean v2, v1, LX/0mBD;->A0F:Z

    iput-object v4, v1, LX/0mBD;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0mBD;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0mBD;->A07:Ljava/util/Map;

    iput-boolean v0, v1, LX/0mBD;->A0B:Z

    iput-object v5, v1, LX/0mBD;->A03:LX/0iFj;

    iput-object v5, v1, LX/0mBD;->A04:LX/0gLS;

    iput-boolean v2, v1, LX/0mBD;->A0C:Z

    iput-boolean v2, v1, LX/0mBD;->A0D:Z

    iput-boolean v2, v1, LX/0mBD;->A0E:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0VW5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0VW5;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0VW5;->A04:Z

    const-string v1, " "

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/0VW5;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0VW5;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
