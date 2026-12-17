.class public abstract LX/0kMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;
    .locals 8

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Dyb;->A06:LX/0Dyb;

    const/4 v2, 0x0

    new-instance v0, LX/0Dyd;

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v9}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
