.class public abstract LX/0EnS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0EnZ;
    .locals 5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v2, 0x1

    cmp-long v1, p2, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz p4, :cond_a

    if-eqz v0, :cond_9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-ne p0, v4, :cond_2

    sget-object v2, LX/0B2p;->A1I:LX/0B2p;

    :goto_1
    new-instance v1, LX/0EnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EnZ;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v2

    :goto_2
    iput-object v2, v1, LX/0EnZ;->A00:LX/0B2x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iget-object v3, v0, LX/0B2x;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0B2x;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/0B2x;->A03:Ljava/util/List;

    new-instance v2, LX/0B2x;

    invoke-direct/range {v2 .. v7}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/0B2p;->A1E:LX/0B2p;

    goto :goto_1

    :cond_3
    if-ne p0, v4, :cond_4

    sget-object v2, LX/0B2p;->A1J:LX/0B2p;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0B2p;->A1F:LX/0B2p;

    goto :goto_1

    :cond_5
    if-ne p0, v4, :cond_6

    sget-object v2, LX/0B2p;->A1H:LX/0B2p;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0B2p;->A1D:LX/0B2p;

    goto :goto_1

    :cond_7
    if-ne p0, v4, :cond_8

    sget-object v2, LX/0B2p;->A1G:LX/0B2p;

    goto :goto_1

    :cond_8
    sget-object v2, LX/0B2p;->A1C:LX/0B2p;

    goto :goto_1

    :cond_9
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_b

    move-object v3, v4

    goto :goto_0

    :cond_b
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
