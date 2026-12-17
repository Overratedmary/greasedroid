.class public final LX/0MMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0PuH;

.field public final synthetic A01:LX/0B6O;


# direct methods
.method public constructor <init>(LX/0PuH;LX/0B6O;)V
    .locals 0

    iput-object p2, p0, LX/0MMo;->A01:LX/0B6O;

    iput-object p1, p0, LX/0MMo;->A00:LX/0PuH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MMo;->A01:LX/0B6O;

    iget-object v1, v0, LX/0B6O;->A00:LX/01zy;

    const v0, 0x332116fb

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    new-instance v2, LX/0BEk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, LX/0B6i;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3f4f5bad    # 0.8099926f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0BEk;->A04:Z

    :cond_0
    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1c90824c

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0BEk;->A02:Z

    :cond_1
    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72554e14

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0BEk;->A03:Z

    :cond_2
    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x500a40f8    # 9.278054E9f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    :cond_3
    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x9d8e97c

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0BEk;->A00:Z

    :cond_4
    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x50ba57e8

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0B6i;->A00()LX/0N3l;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0BEk;->A01:Z

    :cond_5
    iget-object v0, p0, LX/0MMo;->A00:LX/0PuH;

    invoke-interface {v0, v2}, LX/0PuH;->FXR(LX/0BEk;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
