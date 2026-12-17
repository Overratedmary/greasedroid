.class public final LX/0QcT;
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

    iput-object v0, p0, LX/0QcT;->A00:LX/06ui;

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0QcT;->A01:LX/06ui;

    return-void
.end method


# virtual methods
.method public final bridge synthetic build()LX/01RQ;
    .locals 8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    iget-object v0, p0, LX/0QcT;->A00:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0QcT;->A01:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0GCT;->A00:LX/0GCT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "MuseEligibilityPrefetchQuery"

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
