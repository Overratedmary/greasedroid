.class public final Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;
.super Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "session_history"

    const-string v0, "module_session"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05bq;

    invoke-direct {v0, p0, v3, v2, v1}, LX/05bq;-><init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    new-instance v0, LX/0Jj5;

    invoke-direct {v0, p0}, LX/0Jj5;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;)V

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final A0B()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0D()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method
