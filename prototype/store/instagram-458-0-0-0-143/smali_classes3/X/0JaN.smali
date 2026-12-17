.class public final LX/0JaN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaN;->A00:LX/0JaN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 21

    const/4 v15, 0x1

    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Esk;

    iget-object v0, v0, LX/0Esk;->A01:LX/0EsL;

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v19, 0x0

    const/4 v12, 0x0

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Esk;

    iget-object v0, v1, LX/0Esk;->A02:LX/0Elt;

    iget-object v0, v0, LX/0Elt;->A00:LX/0ECL;

    invoke-virtual {v0}, LX/0ECL;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bT;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0Esk;->A01:LX/0EsL;

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bT;

    if-eqz v2, :cond_1

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    iget-object v0, v0, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v2}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v1

    invoke-interface {v0, v4}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    iget-object v0, v0, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v2}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v1

    invoke-interface {v0, v4}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v19, v3

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Esk;

    iget-object v0, v1, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00bT;

    if-eqz v11, :cond_4

    iget-object v10, v1, LX/0Esk;->A01:LX/0EsL;

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00bT;

    if-eqz v9, :cond_4

    iget-object v0, v1, LX/0Esk;->A02:LX/0Elt;

    iget-object v1, v0, LX/0Elt;->A00:LX/0ECL;

    iget-boolean v8, v1, LX/0ECL;->A01:Z

    if-eqz v8, :cond_a

    const/16 v17, 0x1

    if-gt v12, v15, :cond_5

    if-ne v12, v15, :cond_a

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    :goto_2
    iget-object v0, v1, LX/0ECL;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ECK;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Llk;

    if-eqz v6, :cond_6

    if-eqz v17, :cond_7

    sget-object v0, LX/0ECK;->A06:LX/0ECK;

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0ECK;->A07:LX/0ECK;

    if-ne v7, v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v9}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v5

    invoke-interface {v0, v11}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v4

    if-eqz v8, :cond_8

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    if-ne v7, v0, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float v0, v5, v4

    if-nez v0, :cond_9

    move-object/from16 v1, p3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0CJw;

    invoke-direct {v0, v10, v7}, LX/0CJw;-><init>(LX/0EsL;LX/0ECK;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    new-instance v0, LX/0CJw;

    invoke-direct {v0, v10, v7}, LX/0CJw;-><init>(LX/0EsL;LX/0ECK;)V

    iget-wide v2, v11, LX/00bT;->A01:J

    iget v1, v11, LX/00bT;->A00:I

    move/from16 v20, v1

    new-instance v1, LX/0Gaj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gaj;->A05:LX/0CJw;

    iput-wide v2, v1, LX/0Gaj;->A03:J

    move/from16 v0, v20

    iput v0, v1, LX/0Gaj;->A02:I

    iput-object v7, v1, LX/0Gaj;->A06:LX/0ECK;

    iput v5, v1, LX/0Gaj;->A00:F

    iput v4, v1, LX/0Gaj;->A01:F

    iput-object v6, v1, LX/0Gaj;->A04:LX/0Llk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v17, 0x0

    goto :goto_2

    :cond_b
    return-object v13
.end method
