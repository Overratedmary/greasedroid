.class public final LX/0LYX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsy;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/06ui;

.field public final A07:LX/06ui;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0LYX;->A06:LX/06ui;

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    iput-object v0, p0, LX/0LYX;->A07:LX/06ui;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/0LYX;->A00:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0LYX;->A01:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0LYX;->A02:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0LYX;->A03:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0LYX;->A04:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0LYX;->A05:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    iget-object v0, p0, LX/0LYX;->A06:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0LYX;->A07:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0LYn;->A00:LX/0LYn;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "AckPushIrisCursorMutation"

    const-string/jumbo v3, "xfb_ack_push_iris_cursor"

    invoke-static/range {v1 .. v7}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ANn()LX/0lsw;
    .locals 1

    invoke-virtual {p0}, LX/0LYX;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LX/01RQ;
    .locals 1

    invoke-virtual {p0}, LX/0LYX;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
