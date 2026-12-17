.class public final LX/0m9k;
.super LX/0pv0;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/06oj;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/06oj;Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x0

    sget-object v10, LX/0ml3;->A04:LX/0ml3;

    const-string v1, "itas-android"

    const v0, -0x1606b643

    move-object/from16 v5, p2

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0h6Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15a90dab

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1ee

    invoke-static {v7, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "featured_product_video"

    :goto_1
    new-instance v1, LX/05sN;

    invoke-direct {v1, v5}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v13

    new-instance v9, LX/0pk4;

    invoke-direct {v9, v5}, LX/0pk4;-><init>(LX/06oj;)V

    move-object v8, p0

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v13}, LX/0pv0;-><init>(LX/0pk4;LX/0ml3;Ljava/lang/String;Ljava/lang/String;F)V

    iput-object v11, p0, LX/0m9k;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0m9k;->A01:LX/06oj;

    iput-object v5, p0, LX/0m9k;->A00:LX/06oj;

    return-void

    :cond_1
    const-string v12, "featured_product_photo"

    goto :goto_1

    :cond_2
    const/16 v0, 0x1ee

    invoke-static {v7, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "feed_video"

    goto :goto_1

    :cond_3
    const-string v12, "feed_photo"

    goto :goto_1

    :cond_4
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0h6K;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-interface {v7, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0m9k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m9k;

    iget-object v1, p0, LX/0m9k;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0m9k;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9k;->A01:LX/06oj;

    iget-object v0, p1, LX/0m9k;->A01:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m9k;->A00:LX/06oj;

    iget-object v0, p1, LX/0m9k;->A00:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0m9k;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0m9k;->A01:LX/06oj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0m9k;->A00:LX/06oj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
