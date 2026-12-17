.class public final LX/0b8q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0d68;


# direct methods
.method public constructor <init>(LX/0d68;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b8q;->A00:LX/0d68;

    return-void
.end method

.method public static final A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p4, LX/0b8q;->A00:LX/0d68;

    const/4 p4, 0x0

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p6

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0nB8;LX/0b8q;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0nB1;->A19:LX/0nB1;

    sget-object v2, LX/0nAw;->A0W:LX/0nAw;

    const/4 v6, 0x0

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0nB8;Ljava/lang/String;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0nB1;->A19:LX/0nB1;

    const/4 v6, 0x0

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0V:LX/0nAw;

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0nB8;Ljava/util/Map;Z)V
    .locals 7

    sget-object v1, LX/0nB1;->A18:LX/0nB1;

    if-eqz p3, :cond_0

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    :goto_0
    const/4 v5, 0x0

    sget-object v2, LX/0nAw;->A0V:LX/0nAw;

    move-object v4, p0

    move-object v0, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0nB1;->A19:LX/0nB1;

    sget-object v1, LX/0nB8;->A3u:LX/0nB8;

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nAw;->A0V:LX/0nAw;

    invoke-static/range {v1 .. v7}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
