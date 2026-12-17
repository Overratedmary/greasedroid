.class public final LX/0uqy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aNo;


# direct methods
.method public static final A00(LX/0uqy;LX/0nB1;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0uqy;->A00:LX/1aNo;

    invoke-static {p3}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, LX/0mk3;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/0nB1;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const/4 v2, 0x0

    new-instance v1, LX/0voq;

    move-object v7, p4

    move-object v8, p5

    move-object v5, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v12}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0, v1}, LX/1aNo;->ElZ(LX/0voq;)V

    return-void
.end method
