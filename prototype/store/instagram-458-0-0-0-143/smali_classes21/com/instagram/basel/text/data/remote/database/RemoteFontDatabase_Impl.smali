.class public final Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;
.super Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;
.source ""


# instance fields
.field public volatile A00:LX/0LV2;

.field public volatile A01:LX/0LV3;

.field public volatile A02:LX/0LV5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "remote_script_metadata"

    const-string v1, "remote_category_metadata"

    const-string v0, "remote_fonts"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05bq;

    invoke-direct {v0, p0, v4, v3, v1}, LX/05bq;-><init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    new-instance v0, LX/0WuI;

    invoke-direct {v0, p0}, LX/0WuI;-><init>(Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;)V

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-class v0, LX/0LV3;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0LV5;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0LV2;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0D()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
