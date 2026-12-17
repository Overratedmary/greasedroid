.class public final LX/0vd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0vd6;Ljava/lang/Integer;)LX/10YJ;
    .locals 7

    iget-object v2, p0, LX/0vd6;->A04:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/0fwK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10YJ;

    goto :goto_2

    :cond_0
    iget-object v3, p0, LX/0vd6;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0vd6;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0vd6;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0vd6;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const-string v4, "1"

    invoke-static {p1}, LX/0fwK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v3 .. v8}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->deriveSeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->buildPattern([B)LX/10YJ;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
