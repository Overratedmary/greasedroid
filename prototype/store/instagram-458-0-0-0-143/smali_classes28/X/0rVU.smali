.class public abstract LX/0rVU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nX;LX/06Ld;)LX/04nX;
    .locals 11

    sget-object v2, LX/04nN;->A05:LX/04nN;

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v9

    const v4, 0xffff5b

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v7, v5

    move-wide p0, v5

    invoke-static/range {v0 .. v12}, LX/04nX;->A0Y(LX/04nX;LX/06Ld;LX/04nN;IIJJJJ)LX/04nX;

    move-result-object v0

    return-object v0
.end method
