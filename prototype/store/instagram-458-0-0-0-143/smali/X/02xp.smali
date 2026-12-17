.class public abstract LX/02xp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0S7D;)LX/02xt;
    .locals 6

    .line 0
    const-string/jumbo v0, "phone"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v3, LX/02xq;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, LX/02xs;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-instance v5, LX/08eQ;

    .line 25
    .line 26
    invoke-direct {v5, p0, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/02xt;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v0 .. v5}, LX/02xt;-><init>(Landroid/telephony/TelephonyManager;LX/02xs;LX/02xq;LX/0S7D;LX/0S7D;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
