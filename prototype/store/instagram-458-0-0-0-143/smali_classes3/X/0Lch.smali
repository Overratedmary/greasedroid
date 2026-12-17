.class public final LX/0Lch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Lch;->$t:I

    iput-object p1, p0, LX/0Lch;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lch;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Lch;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Lch;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Lch;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2d52d14f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lch;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/PandoConsistencyServiceJNI;

    iget-object v0, p0, LX/0Lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gt;

    new-instance v4, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    invoke-direct {v4, p1, v1, v0}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;-><init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02gt;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/05af;->A00()LX/05af;

    move-result-object v3

    iget-object v0, p0, LX/0Lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lto;

    invoke-interface {v0}, LX/0Lto;->Bem()LX/0qp4;

    move-result-object v2

    invoke-interface {v0}, LX/0Lto;->Cvg()LX/0Nbz;

    move-result-object v1

    iget-object v0, p0, LX/0Lch;->A01:Ljava/lang/Object;

    check-cast v0, LX/05a2;

    iget-object v0, v0, LX/05a2;->A01:LX/05a6;

    new-instance v4, LX/05aj;

    invoke-direct {v4, v3, v0, v2, v1}, LX/05aj;-><init>(LX/05af;LX/05a6;LX/0qp4;LX/0Nbz;)V

    :cond_2
    return-object v4
.end method
