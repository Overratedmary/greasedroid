.class public final LX/06yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# instance fields
.field public final A00:LX/06ui;

.field public final A01:LX/06ui;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/06ui;

    .line 4
    .line 5
    invoke-direct {v0}, LX/06ui;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/06yk;->A00:LX/06ui;

    .line 9
    .line 10
    new-instance v0, LX/06ui;

    .line 11
    .line 12
    invoke-direct {v0}, LX/06ui;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/06yk;->A01:LX/06ui;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic build()LX/01RQ;
    .locals 12

    .line 0
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, LX/06yk;->A00:LX/06ui;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v0, p0, LX/06yk;->A01:LX/06ui;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    sget-object v9, LX/06yq;->A00:LX/06yq;

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "IABClickIDConfigQuery"

    .line 28
    .line 29
    const-string/jumbo v5, "click_id_config"

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v4, v2

    .line 34
    move v11, v10

    .line 35
    invoke-static/range {v1 .. v11}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
