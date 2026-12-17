.class public final LX/0pJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t1z;


# instance fields
.field public final synthetic A00:LX/01vk;


# direct methods
.method public constructor <init>(LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0pJE;->A00:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gd6(LX/06oj;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0pJE;->A00:LX/01vk;

    iget-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0lDw;->A0E:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0lDw;->A0D:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0lDw;->A02:LX/0p2o;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0lDw;->A0C:Ljava/util/Map;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v1, LX/0lDw;->A05:LX/0pPx;

    iget-object v12, v1, LX/0lDw;->A00:LX/0ZNr;

    iget-object v11, v1, LX/0lDw;->A06:Lcom/instagram/user/model/Product;

    iget-object v10, v1, LX/0lDw;->A07:Lcom/instagram/user/model/Product;

    iget-object v9, v1, LX/0lDw;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0lDw;->A0A:Ljava/util/Map;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/0lDw;->A09:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v6, v1, LX/0lDw;->A03:LX/0hP3;

    iget-object v0, v1, LX/0lDw;->A0B:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v1, LX/0lDw;->A01:LX/0Puf;

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDw;

    iget-object v0, v0, LX/0lDw;->A04:LX/0mM8;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v0, LX/0mM8;->A03:Ljava/util/Map;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, LX/0mM8;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0mM8;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/0mM8;->A01:LX/0m9u;

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0mM8;

    move-object/from16 v21, p1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/0mM8;-><init>(LX/06oj;LX/0m9u;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0lDw;

    move/from16 v29, v17

    move/from16 v30, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v30}, LX/0lDw;-><init>(LX/0ZNr;LX/0Puf;LX/0p2o;LX/0hP3;LX/0mM8;LX/0pPx;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    iput-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
