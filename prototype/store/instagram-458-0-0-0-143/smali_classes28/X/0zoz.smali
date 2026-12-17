.class public final LX/0zoz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zoz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zoz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zoz;->A00:LX/0zoz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const-string v0, "cancelled"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0m8K;

    const-string v3, "http:"

    if-eqz v0, :cond_2

    check-cast p0, LX/0m8K;

    iget-object v2, p0, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.http_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "transport:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0DhE;

    if-eqz v0, :cond_3

    check-cast p0, LX/0DhE;

    iget v0, p0, LX/0DhE;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_4

    const/16 v0, 0x111

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_5

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "exception"

    return-object v0
.end method

.method public static final A01(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v0, ""

    invoke-static {p2, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xfp;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0xoo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0xoo;->A03:LX/0mk3;

    iget-object v3, p1, LX/0xoo;->A02:LX/0nAw;

    iget-object v2, p1, LX/0xoo;->A01:LX/0nB1;

    iget-object v0, p1, LX/0xoo;->A00:LX/0nB8;

    :goto_0
    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v4, v2

    move-object v3, v2

    sget-object v0, LX/0nB8;->A1X:LX/0nB8;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0d68;LX/0xoo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "result"

    const-string v0, "saved"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0zoz;->A01(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "result"

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "error_type"

    invoke-static {v0, p4, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0zoz;->A01(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0zoz;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0zoz;->A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
