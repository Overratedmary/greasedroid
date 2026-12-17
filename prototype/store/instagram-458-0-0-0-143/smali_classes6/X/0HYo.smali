.class public final LX/0HYo;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0HYo;->A00:LX/06ui;

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0HYo;->A01:LX/06ui;

    return-void
.end method


# virtual methods
.method public final bridge synthetic build()LX/01RQ;
    .locals 12

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    iget-object v0, p0, LX/0HYo;->A00:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/0HYo;->A01:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0HYp;->A00:LX/0HYp;

    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "AREffectConsentStateQuery"

    const-string/jumbo v5, "viewer"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
