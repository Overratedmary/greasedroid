.class public final LX/02K0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0kb6;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0kb6;LX/0DR1;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/02K0;->A02:Ljava/util/Map;

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "media_type"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget v0, p2, LX/0DR1;->A0C:I

    if-eqz v0, :cond_2

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p2, LX/0DR1;->A0A:I

    if-eqz v0, :cond_3

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p2}, LX/0DR1;->A01()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/0DR1;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p2, LX/0DR1;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_rotation_angle"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, LX/02K0;->A01:LX/0kb6;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v2, p0, LX/02K0;->A01:LX/0kb6;

    iget-wide v0, p0, LX/02K0;->A00:J

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v3, 0x0

    const-string v4, "media_upload_process_cancel"

    iget-object v5, p0, LX/02K0;->A02:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v2, p0, LX/02K0;->A01:LX/0kb6;

    iget-wide v0, p0, LX/02K0;->A00:J

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v3, 0x0

    const-string v4, "media_upload_process_success"

    iget-object v5, p0, LX/02K0;->A02:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final A02()V
    .locals 8

    iget-object v2, p0, LX/02K0;->A01:LX/0kb6;

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/02K0;->A00:J

    const/4 v3, 0x0

    const-string v4, "media_upload_process_start"

    const-wide/16 v6, -0x1

    iget-object v5, p0, LX/02K0;->A02:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final A03(Ljava/lang/Exception;)V
    .locals 8

    const-string v4, "media_upload_process_failure"

    iget-object v2, p0, LX/02K0;->A01:LX/0kb6;

    iget-wide v0, p0, LX/02K0;->A00:J

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v5, p0, LX/02K0;->A02:Ljava/util/Map;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02K0;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
