.class public final LX/0eQV;
.super LX/0kO9;
.source ""

# interfaces
.implements LX/0szs;


# direct methods
.method public constructor <init>(LX/0kO9;)V
    .locals 7

    iget-wide v1, p1, LX/0kO9;->A00:J

    iget-wide v3, p1, LX/0kO9;->A02:J

    iget-wide v5, p1, LX/0kO9;->A01:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0kO9;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final Hqv()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "bytes"

    iget-wide v0, p0, LX/0kO9;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ondisk"

    iget-wide v0, p0, LX/0kO9;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "entries"

    iget-wide v0, p0, LX/0kO9;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method
