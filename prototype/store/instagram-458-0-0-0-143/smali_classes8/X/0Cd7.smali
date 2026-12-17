.class public final LX/0Cd7;
.super LX/0M1J;
.source ""


# instance fields
.field public A00:LX/08Yv;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0CdC;
    .locals 6

    iget-object v1, p0, LX/0M1J;->A00:LX/06oj;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0M1J;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v0, p0, LX/0M1J;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0M1J;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    :cond_1
    iput-object v0, p0, LX/0M1J;->A03:Ljava/util/List;

    invoke-static {v1}, LX/04i1;->A00(LX/06oj;)LX/04i2;

    move-result-object v0

    iget-object v3, p0, LX/0M1J;->A01:LX/06oe;

    iget-object v4, p0, LX/0Cd7;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    const-string v1, "Required value was null."

    if-eqz v4, :cond_f

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/06oe;->AZV()LX/01TR;

    move-result-object v0

    iput-object v4, v0, LX/01TR;->A3M:Ljava/lang/String;

    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    iput-object v0, p0, LX/0M1J;->A01:LX/06oe;

    :cond_4
    iget-object v3, p0, LX/0M1J;->A00:LX/06oj;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06oe;->AZV()LX/01TR;

    move-result-object v0

    :goto_0
    iput-object v4, v0, LX/01TR;->A3M:Ljava/lang/String;

    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3Q(LX/06oe;)V

    :cond_6
    iget-object v0, p0, LX/0M1J;->A02:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v4, p0, LX/0M1J;->A03:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/06oj;->A4x(Ljava/util/List;)V

    invoke-static {v3}, LX/040x;->A05(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v3, v4}, LX/06oj;->A52(Ljava/util/List;)V

    :cond_9
    :goto_1
    invoke-static {v3}, LX/04i1;->A00(LX/06oj;)LX/04i2;

    move-result-object v1

    new-instance v0, LX/0CdC;

    invoke-direct {v0, v1, p0}, LX/0CdC;-><init>(LX/04i2;LX/0Cd7;)V

    return-object v0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_c
    const-string v1, "itas-android"

    const v0, 0x1ecbf957

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06oe;->A00(Ljava/lang/String;)LX/0Hkx;

    move-result-object v0

    goto :goto_0

    :cond_d
    const/16 v0, 0x81f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Media must be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
