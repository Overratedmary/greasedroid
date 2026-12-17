.class public final LX/0kqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aNo;


# direct methods
.method public static final A00(LX/0kqB;Ljava/lang/Integer;)V
    .locals 11

    iget-object v0, p0, LX/0kqB;->A00:LX/1aNo;

    invoke-static {p1}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    const-string v4, "in_app_notification"

    const-string v7, "reply_banner"

    new-instance v1, LX/0voq;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v1 .. v12}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0, v1}, LX/1aNo;->ElZ(LX/0voq;)V

    return-void
.end method
