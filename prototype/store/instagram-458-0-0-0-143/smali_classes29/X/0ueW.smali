.class public final LX/0ueW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsy;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/06ui;

.field public final A05:LX/06ui;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput-object v0, p0, LX/0ueW;->A04:LX/06ui;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput-object v0, p0, LX/0ueW;->A05:LX/06ui;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/0ueW;->A01:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0ueW;->A00:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0ueW;->A02:Z

    invoke-static {v0}, LX/0004;->A0E(Z)V

    iget-boolean v0, p0, LX/0ueW;->A03:Z

    invoke-static {v0}, LX/0225;->A0Q(Z)LX/0qo4;

    move-result-object v1

    iget-object v0, p0, LX/0ueW;->A04:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0ueW;->A05:LX/06ui;

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0vkC;->A00:LX/0vkC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "DCPFulfillIAPTransactionsMutation"

    const/16 v0, 0x1756

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ANn()LX/0lsw;
    .locals 1

    invoke-virtual {p0}, LX/0ueW;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LX/01RQ;
    .locals 1

    invoke-virtual {p0}, LX/0ueW;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
