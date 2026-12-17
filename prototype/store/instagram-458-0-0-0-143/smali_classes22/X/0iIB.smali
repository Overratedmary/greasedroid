.class public abstract LX/0iIB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ngq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/0dII;->A0B:LX/0dII;

    const-string v2, "\ud83e\udec8"

    const-string v1, "\ud83e\uddd1\u200d\ud83e\ude70"

    const-string v0, "\ud83e\udeea"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0dII;->A06:LX/0dII;

    const-string v0, "\ud83e\udecd"

    invoke-static {v1, v0}, LX/0iIB;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0dII;->A04:LX/0dII;

    const-string v0, "\ud83e\ude8a"

    invoke-static {v1, v0}, LX/0iIB;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0dII;->A0D:LX/0dII;

    const-string v0, "\ud83d\uded8"

    invoke-static {v1, v0}, LX/0iIB;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v5

    sget-object v1, LX/0dII;->A09:LX/0dII;

    const-string v0, "\ud83e\ude8e"

    invoke-static {v1, v0}, LX/0iIB;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0dII;->A0C:LX/0dII;

    const-string v0, "\ud83e\udeef"

    invoke-static {v1, v0}, LX/0iIB;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    sput-object v0, LX/0iIB;->A00:LX/0Ngq;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;
    .locals 2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
