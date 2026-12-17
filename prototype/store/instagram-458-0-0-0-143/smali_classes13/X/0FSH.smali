.class public final LX/0FSH;
.super LX/00D6;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0FSe;


# direct methods
.method public constructor <init>(LX/0FSe;)V
    .locals 9

    iput-object p1, p0, LX/0FSH;->A03:LX/0FSe;

    invoke-direct {p0}, LX/00D6;-><init>()V

    iget-object v3, p1, LX/0FSe;->A00:LX/03I3;

    invoke-virtual {v3}, LX/03I3;->A00()LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FSG;->A00(LX/06oj;)LX/0P8W;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb4

    invoke-static {v2, v1}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, LX/0FSH;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0DX6;->A00(LX/0FSe;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0FSH;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/03I3;->A00()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x367e785e

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0P8R;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    move-object v3, v2

    :cond_2
    :goto_1
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x301acbba

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_4
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0P8N;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_4
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    :cond_9
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    iput-object v0, p0, LX/0FSH;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Azk()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Bev()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FSH;->A03:LX/0FSe;

    iget-object v0, v0, LX/0FSe;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FSH;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ccq()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DTU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FSH;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FSH;->A01:Ljava/lang/String;

    return-object v0
.end method
