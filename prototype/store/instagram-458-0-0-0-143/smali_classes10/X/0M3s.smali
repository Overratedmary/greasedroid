.class public final LX/0M3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/0HRi;

.field public final synthetic A03:LX/0PCU;

.field public final synthetic A04:LX/0983;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/os/Bundle;LX/0HRi;LX/0PCU;LX/0983;)V
    .locals 0

    iput-object p4, p0, LX/0M3s;->A03:LX/0PCU;

    iput-object p5, p0, LX/0M3s;->A04:LX/0983;

    iput-object p1, p0, LX/0M3s;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0M3s;->A01:Landroid/os/Bundle;

    iput-object p3, p0, LX/0M3s;->A02:LX/0HRi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0M3s;->A03:LX/0PCU;

    iget-object v3, p0, LX/0M3s;->A04:LX/0983;

    iget-object v2, p0, LX/0M3s;->A00:Landroid/net/Uri;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0PCU;->EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0M3s;->A01:Landroid/os/Bundle;

    const-string v0, "ad_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "pageLoadSource"

    const-string v0, "EXTERNAL_LINK_PAGE_LOAD"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0M3s;->A02:LX/0HRi;

    invoke-static {v0, v6}, LX/0H51;->A00(LX/0HRi;Ljava/util/AbstractMap;)V

    const-string v1, "media_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v3

    new-instance v4, LX/0GWz;

    invoke-direct {v4, v2}, LX/0GWz;-><init>(Ljava/lang/String;)V

    const-string v5, "PAGE_LOADED"

    invoke-virtual/range {v3 .. v8}, LX/0Ar7;->A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
