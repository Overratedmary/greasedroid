.class public final Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;
.super Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "mdcore_authoritative_store_pagination_cursors"

    const-string v3, "mdcore_message_list_pagination_cursors"

    const-string v2, "mdcore_messages"

    const-string v1, "mdcore_threads"

    const-string v0, "mdcore_authoritative_store_info"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05bq;

    invoke-direct {v0, p0, v6, v5, v1}, LX/05bq;-><init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    new-instance v0, LX/0WuI;

    invoke-direct {v0, p0}, LX/0WuI;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;)V

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-class v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v0, v1}, LX/0S61;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final A0D()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
