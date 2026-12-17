.class public abstract LX/0kRp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eZP;)Z
    .locals 8

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3826e9e8

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v0, -0x5dc44b76

    invoke-interface {v6, v0}, LX/08lS;->DAL(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const v0, 0x66d9d3b1

    invoke-interface {v6, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, -0xaba1bcb

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUu;

    invoke-direct {v0, v1}, LX/0FUu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v6

    const v0, -0x278bde12

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0mUe;->A01(LX/08lS;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    cmp-long v0, v4, v2

    :goto_1
    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    cmp-long v0, v6, v2

    goto :goto_1

    :cond_2
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
