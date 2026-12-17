.class public abstract synthetic LX/0GhM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Lyi;Ljava/lang/String;)LX/099S;
    .locals 8

    invoke-interface {p0, p1}, LX/0Lyi;->EeO(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0, p1}, LX/0Lyi;->EeM(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p0, p1}, LX/0Lyi;->EeQ(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {p0, p1}, LX/0Lyi;->EeJ(Ljava/lang/String;)J

    move-result-wide v7

    const/4 p1, 0x0

    new-instance v0, LX/099S;

    invoke-direct/range {v0 .. v9}, LX/099S;-><init>(JJJJZ)V

    return-object v0
.end method
