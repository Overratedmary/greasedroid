.class public final LX/0Xem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/03iK;

.field public final synthetic A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/03iK;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0Xem;->A00:LX/03iK;

    iput-object p3, p0, LX/0Xem;->A02:Ljava/util/Set;

    iput-object p2, p0, LX/0Xem;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, LX/03iK;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Xem;->A00:LX/03iK;

    iget-object v6, v5, LX/0Xem;->A02:Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    iget-object v7, v7, LX/03iK;->A0H:Ljava/lang/String;

    move-object v1, v7

    if-nez v7, :cond_2

    iget-object v7, v4, LX/03iK;->A0H:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/03iK;->A0I:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/03iK;->A07:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/03iK;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/03iK;->A0B:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/03iK;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/03iK;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v13, v4, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v12, v4, LX/03iK;->A01:LX/0PoO;

    iget-object v11, v4, LX/03iK;->A00:LX/03Or;

    iget-object v10, v4, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v9, v4, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v8, v4, LX/03iK;->A0G:Ljava/lang/String;

    iget-object v6, v4, LX/03iK;->A04:LX/04GF;

    iget-object v2, v4, LX/03iK;->A05:LX/05C4;

    iget-object v0, v4, LX/03iK;->A02:LX/04GF;

    iget-object v15, v4, LX/03iK;->A03:LX/04GF;

    new-instance v4, LX/03iK;

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object v13, v0

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v20

    move-object/from16 v17, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v9, v4

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    invoke-direct/range {v9 .. v30}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v3, v5, LX/0Xem;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/16 v2, 0x5b

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v3, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/057N;->A01(LX/03iK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/03iK;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v7, LX/03iK;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v26, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03iK;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    move-object v6, v4

    invoke-direct/range {v6 .. v27}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1
.end method
