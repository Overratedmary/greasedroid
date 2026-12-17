.class public final LX/03E9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0FST;

.field public A03:Lcom/instagram/api/schemas/PagingInfo;

.field public A04:LX/04Ic;

.field public A05:LX/03EF;

.field public A06:LX/03H6;

.field public A07:LX/03H7;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03E9;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/03E9;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03E9;->A0E:Ljava/lang/String;

    sget-object v0, LX/03EF;->A05:LX/03EF;

    iput-object v0, p0, LX/03E9;->A05:LX/03EF;

    const/4 v0, -0x1

    iput v0, p0, LX/03E9;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()LX/04Ic;
    .locals 2

    iget v1, p0, LX/03E9;->A00:I

    iget-object v0, p0, LX/03E9;->A0F:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/03E9;->A00:I

    :cond_0
    iget-object v1, p0, LX/03E9;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, LX/03E9;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "clips"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "clips"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/03H7;
    .locals 1

    iget-object v0, p0, LX/03E9;->A07:LX/03H7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03E9;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clips"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03E9;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/08Gl;->A00(LX/04Ic;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A05()Z
    .locals 2

    iget v1, p0, LX/03E9;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/03E9;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "clips"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
