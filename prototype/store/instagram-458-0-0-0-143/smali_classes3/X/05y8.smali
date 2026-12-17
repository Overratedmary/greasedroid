.class public final LX/05y8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03an;

.field public final synthetic A01:LX/068z;

.field public final synthetic A02:LX/03aq;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03an;LX/068z;LX/03aq;Ljava/io/File;)V
    .locals 0

    iput-object p4, p0, LX/05y8;->A03:Ljava/io/File;

    iput-object p2, p0, LX/05y8;->A01:LX/068z;

    iput-object p1, p0, LX/05y8;->A00:LX/03an;

    iput-object p3, p0, LX/05y8;->A02:LX/03aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, p0, LX/05y8;->A03:Ljava/io/File;

    invoke-virtual {v7, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    iget-object v6, p0, LX/05y8;->A01:LX/068z;

    iget-object v0, p0, LX/05y8;->A00:LX/03an;

    iget-object v5, v0, LX/03an;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/05y8;->A02:LX/03aq;

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    new-instance v0, LX/069A;

    invoke-direct {v0, v2, v5, v3, v4}, LX/069A;-><init>(LX/03aq;Ljava/lang/String;J)V

    :try_start_0
    invoke-static {v7}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/06n1;->Hqv()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "usage_timestamp_s"

    iget-wide v0, v0, LX/069A;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/068z;->A01:LX/06m3;

    invoke-virtual {v0, v4, v3}, LX/06m3;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
