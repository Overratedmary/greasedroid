.class public final LX/0VQr;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0rno;
.implements LX/0rnp;
.implements LX/0rnq;
.implements LX/0rnr;
.implements LX/0rns;
.implements LX/0rnu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ANq()LX/0zno;
    .locals 2

    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0VQV;

    invoke-direct {v0, v1}, LX/0VQV;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final bridge synthetic HOh(Ljava/lang/String;)LX/0rnq;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "message_invoker_name"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOl(Ljava/lang/String;)LX/0rnr;
    .locals 1

    const-string v0, "message_sender_name"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOn(Ljava/lang/String;)LX/0rns;
    .locals 1

    const-string v0, "message_thread_name"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOo(J)LX/0rnu;
    .locals 2

    const-string v1, "message_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HOr(LX/0c0a;)LX/0rno;
    .locals 3

    const-string v2, "message_type"

    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
