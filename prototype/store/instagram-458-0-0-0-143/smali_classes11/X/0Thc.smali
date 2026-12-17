.class public final LX/0Thc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Thc;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Thc;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v2, p0, LX/0Thc;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Rna;

    invoke-direct {v0, v2, v1, v1}, LX/0Rna;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public final GOc(LX/0DE4;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0DE4;->A00()LX/0Cue;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e13a176

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v2, p0, LX/0Thc;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Thc;->A00:Ljava/lang/String;

    new-instance v3, LX/0Rni;

    invoke-direct {v3, v0, v2, v1}, LX/0Rni;-><init>(LX/0Fth;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0DE4;->A00()LX/0Cue;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c4d208

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    if-eqz p1, :cond_2

    :goto_1
    invoke-virtual {p1}, LX/0DE4;->A00()LX/0Cue;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584fd04f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0Thc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v3, LX/0Rna;

    invoke-direct {v3, v1, v0, v2}, LX/0Rna;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
