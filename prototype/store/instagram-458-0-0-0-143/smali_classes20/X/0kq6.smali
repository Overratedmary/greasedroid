.class public final LX/0kq6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aNo;


# direct methods
.method public static final A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0kq6;->A00:LX/1aNo;

    invoke-static {p1}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const/4 v2, 0x0

    const-string v4, "direct_inbox"

    new-instance v1, LX/0voq;

    move-object v5, p2

    move-object v7, p3

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v12}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0, v1}, LX/1aNo;->ElZ(LX/0voq;)V

    return-void
.end method
