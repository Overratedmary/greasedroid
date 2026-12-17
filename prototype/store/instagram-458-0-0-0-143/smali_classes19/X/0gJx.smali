.class public final LX/0gJx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Bs1;

.field public final A02:LX/0WwR;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/Object;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gJx;->A04:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0gJx;->A00:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const-string v2, "itas-android"

    const v1, 0x3b43ce30

    invoke-virtual {p1, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Bs1;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v1, p0, LX/0gJx;->A01:LX/0Bs1;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A6l:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1

    move-object p1, v2

    :cond_1
    invoke-static {p1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, 0x5c039967

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0WwR;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v1, p0, LX/0gJx;->A02:LX/0WwR;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v0, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0gJx;->A03:Ljava/lang/Integer;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object p1, v0

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0fDf;)V
    .locals 2

    .line 268435456
    iget-object v1, p1, LX/0fDf;->A05:LX/06oj;

    .line 268435457
    .line 268435458
    iget-boolean v0, p1, LX/0fDf;->A0T:Z

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, p1, v0}, LX/0gJx;-><init>(LX/06oj;Ljava/lang/Object;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)I
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Xoj;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x638e3033

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v6, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0WwW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x62f6fe4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4055c007

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    return v6

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0WwU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0fDf;

    if-eqz v0, :cond_1

    check-cast v2, LX/0fDf;

    iget v6, v2, LX/0fDf;->A00:I

    return v6
.end method

.method public final A01()J
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-wide v0, v1, LX/0fDf;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/06oj;
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A05:LX/06oj;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CUW()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A07:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->ES4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A08:Ljava/lang/Long;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->Bpw()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A0C:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->BN2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CJE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->DdN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fDf;

    iget-object v0, v1, LX/0fDf;->A0H:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->DJ8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fDf;

    iget-boolean v0, v1, LX/0fDf;->A0O:Z

    return v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->EKW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v1}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v1, p0, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fDf;

    iget-boolean v2, v1, LX/0fDf;->A0S:Z

    :cond_0
    return v2

    :cond_1
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->ES4()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
