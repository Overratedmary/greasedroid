.class public final LX/0kDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kDw;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0kDw;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0kDw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0kDw;->A00:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0kDw;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0kDw;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0kDw;->A01:Ljava/lang/Long;

    iput-object p8, p0, LX/0kDw;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/0fvV;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz p1, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0fvV;->A02:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, "overall_confidence"

    iget-wide v1, p1, LX/0fvV;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_0

    invoke-virtual {v7, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "bch_skipped"

    iget-boolean v0, p1, LX/0fvV;->A05:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "bch_failed"

    iget-boolean v0, p1, LX/0fvV;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "corrected_errors"

    iget v0, p1, LX/0fvV;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0fvV;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_confidence_ap_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_1

    invoke-virtual {v6, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
