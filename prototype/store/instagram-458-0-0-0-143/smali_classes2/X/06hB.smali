.class public final LX/06hB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/00I0;

.field public A07:LX/06nU;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06hB;->A0I:LX/0VUU;

    const/4 v1, -0x1

    iput v1, p0, LX/06hB;->A02:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06hB;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/06hB;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/06hB;->A08:Ljava/lang/Integer;

    iput v1, p0, LX/06hB;->A01:I

    iput v1, p0, LX/06hB;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06hB;->A05:J

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "EagerRefresher.generateUnseenItemIdsParam"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A02(LX/07pk;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x32954aa8

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09cn;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_4

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2d83b13b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/09cm;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v2, v6

    if-nez p0, :cond_0

    move-object v1, v6

    goto :goto_0
.end method

.method public static final A03(LX/03cs;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/03cs;->A0O:Ljava/util/Map;

    const-string v1, "is_feed_eager_refresh"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06hB;->A0G:Z

    if-nez v0, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    const-string v0, "cross_surface_diversity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/06hB;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108e500743366L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz p4, :cond_3

    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    move-object v5, v2

    if-eqz v13, :cond_12

    iget v8, p0, LX/06hB;->A01:I

    :goto_2
    iget-object v0, p0, LX/06hB;->A0C:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0, v3, v8}, LX/068A;->A03(Ljava/util/List;II)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13

    iget v0, p0, LX/06hB;->A02:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/06hB;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af000814d7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/06nH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, LX/06hB;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iput-boolean v4, p0, LX/06hB;->A0F:Z

    :cond_4
    invoke-static {v5, v3, v8}, LX/068A;->A03(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v13, :cond_5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/06hB;->A01:I

    if-lt v1, v0, :cond_6

    :goto_3
    const-string v12, "MAX_UNSEEN_INDEX_CHANGED"

    return-object v12

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v7, p0, LX/06hB;->A02:I

    iget-object v0, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8204af00020b57L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int/2addr v7, v5

    if-le v8, v7, :cond_6

    goto :goto_3

    :cond_6
    iget v1, p0, LX/06hB;->A02:I

    if-ne v1, v6, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget v0, p0, LX/06hB;->A01:I

    invoke-static {v2, v1, v0}, LX/068A;->A03(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    if-eqz p4, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v2, v12

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5fd9e6ac

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_c
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    const-string v12, "BACK_TO_BACK_TO_BACK_ADS"

    return-object v12

    :cond_d
    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object v1, v12

    :goto_7
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_c

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_8
    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-eq v1, v0, :cond_c

    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    move-object v1, v12

    goto :goto_8

    :cond_10
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v12, "EMPTY_EAGER_RESPONSE"

    :cond_11
    return-object v12

    :cond_12
    iget v8, p0, LX/06hB;->A00:I

    goto/16 :goto_2

    :cond_13
    const-string v12, "FEED_ITEMS_HAVE_CHANGED"

    return-object v12
.end method

.method public final A05()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/06hB;->A0D:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/06hB;->A0E:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06hB;->A0E:Ljava/util/List;

    if-eqz v3, :cond_6

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A01(LX/04xf;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x32954aa8

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    return-object v5

    :cond_6
    return-object v1
.end method

.method public final A06()V
    .locals 4

    iget-object v1, p0, LX/06hB;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06hB;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500753367L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/06hB;->A0A:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, LX/06hB;->A07:LX/06nU;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/06hB;->A0G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "cross_surface_diversity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06hB;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/06hB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06hB;->A03:I

    :cond_0
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v5, p0, LX/06hB;->A01:I

    iget-boolean v0, p0, LX/06hB;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06nH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    iget-object v0, p0, LX/06hB;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    iget-object v9, p0, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06hB;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208104af000b14d8L    # 4.061703838142948E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v4}, LX/06jX;->Bv5()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v5, v6, :cond_b

    :goto_2
    invoke-virtual {v4, v6}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3k(Ljava/lang/Boolean;)V

    :cond_2
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/06hB;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208104af002a14e8L    # 4.0617038398656E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/06hB;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06hB;->A04:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, LX/06jX;->Bv5()I

    move-result v7

    sub-int/2addr v7, v2

    if-gt v5, v7, :cond_9

    :goto_3
    invoke-virtual {v4, v7}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4, v7}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v1, p0, LX/06hB;->A07:LX/06nU;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "removeAdFromAcp"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v1, v1, LX/06nU;->A0B:LX/06nS;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/06nS;->A04(ILjava/lang/String;)Z

    :cond_7
    :goto_4
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v7}, LX/06jX;->Gw8(I)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/06hB;->A06:LX/00I0;

    if-eqz v0, :cond_a

    iput-boolean v2, v0, LX/00I0;->A3l:Z

    :cond_a
    const/4 v1, -0x1

    iput v1, p0, LX/06hB;->A01:I

    iput v1, p0, LX/06hB;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/06hB;->A06:LX/00I0;

    iput-object v0, p0, LX/06hB;->A0C:Ljava/util/List;

    iput v1, p0, LX/06hB;->A02:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06hB;->A09:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/06hB;->A0F:Z

    iput-boolean v3, p0, LX/06hB;->A0G:Z

    return v2

    :cond_b
    return v3
.end method
