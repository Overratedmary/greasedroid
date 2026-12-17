.class public final LX/0LFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJh;


# instance fields
.field public final synthetic A00:LX/0CeR;

.field public final synthetic A01:LX/0lpe;


# direct methods
.method public constructor <init>(LX/0CeR;LX/0lpe;)V
    .locals 0

    iput-object p1, p0, LX/0LFV;->A00:LX/0CeR;

    iput-object p2, p0, LX/0LFV;->A01:LX/0lpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 2

    iget-object v1, p0, LX/0LFV;->A01:LX/0lpe;

    const-string v0, "FbUnifiedConfigCrossPostingSettingDataProvider - Fetch failed"

    invoke-interface {v1, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void
.end method

.method public final GOe(LX/0LFX;)V
    .locals 8

    iget-object v2, p0, LX/0LFV;->A00:LX/0CeR;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0LFX;->A00()LX/0LSL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CeR;->A01(LX/0LSL;)LX/04K0;

    move-result-object v7

    sget-object v0, LX/0B9L;->A03:LX/0B9L;

    invoke-static {v0, v7}, LX/0CeR;->A02(LX/0B9L;LX/04K0;)LX/04K4;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61a0f9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v4, v2, LX/0CeR;->A01:LX/02po;

    invoke-static {v4, v0}, LX/04K5;->A00(LX/02po;Z)V

    sget-object v0, LX/0B9L;->A05:LX/0B9L;

    invoke-static {v0, v7}, LX/0CeR;->A02(LX/0B9L;LX/04K0;)LX/04K4;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61a0f9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v4, v0}, LX/0CeT;->A00(LX/02po;Z)V

    sget-object v0, LX/0B9L;->A04:LX/0B9L;

    invoke-static {v0, v7}, LX/0CeR;->A02(LX/0B9L;LX/04K0;)LX/04K4;

    move-result-object v0

    iget-object v2, v2, LX/0CeR;->A02:LX/08dk;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61a0f9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_1
    invoke-virtual {v2, v6}, LX/08dk;->A07(Z)V

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16725db8

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    const/4 v1, 0x0

    sget-object v2, LX/04K6;->A00:LX/0Gpm;

    sget-object v0, LX/04K6;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16725db8

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    sget-object v2, LX/0CeR;->A04:LX/0Gpm;

    sget-object v1, LX/04K7;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_5
    iget-object v0, p0, LX/0LFV;->A01:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->onSuccess()V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
