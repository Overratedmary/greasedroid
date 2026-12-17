.class public abstract LX/0o7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p0, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v5, v2, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x5

    aget-object v6, v2, v0

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0r5z;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
