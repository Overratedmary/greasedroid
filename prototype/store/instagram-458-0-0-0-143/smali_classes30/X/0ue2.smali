.class public abstract LX/0ue2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0rZI;LX/0xFk;Z)V
    .locals 5

    sget-object v4, LX/0u3k;->A4P:LX/0u3k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v4, p1, v2, v3}, LX/0xFk;->A02(LX/0u3k;LX/0xFk;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0xFk;->A08:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0vp5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    sget-object v0, LX/0rZ9;->A03:LX/0rZ9;

    :goto_0
    iput-object v0, v2, LX/0vp5;->A01:LX/0rZ9;

    new-instance v1, LX/0siR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0siR;->A00:LX/0rZI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0vp5;->A03:LX/0siR;

    new-instance v1, LX/0ziC;

    invoke-direct {v1, v2, v0}, LX/0ziC;-><init>(LX/0vp5;I)V

    invoke-static {p1}, LX/0xFk;->A01(LX/0xFk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v1, v0}, LX/0xFk;->A03(LX/0u3k;LX/17zm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0rZ9;->A02:LX/0rZ9;

    goto :goto_0
.end method
