.class public final LX/0gLk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0nB8;

.field public final synthetic A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/0gLk;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0gLk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gLk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gLk;->A00:LX/0nB8;

    iput-object p4, p0, LX/0gLk;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0gLk;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50793461

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0gLk;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const v0, 0x6834176f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0gLk;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43260000    # 166.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v15, v3, LX/0gLk;->A03:Ljava/lang/String;

    sget-object v6, LX/0nB1;->A0z:LX/0nB1;

    iget-object v5, v3, LX/0gLk;->A00:LX/0nB8;

    iget-object v4, v3, LX/0gLk;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0gLk;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v1, "absolute_position"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v0

    new-instance v13, LX/0ay4;

    invoke-direct {v13, v5, v6, v0}, LX/0ay4;-><init>(LX/0nB8;LX/0nB1;LX/0Ngq;)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v20, 0x6180

    const/16 v22, 0x1f48

    const/16 v24, 0x1

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v23, v1

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v24}, LX/0bQR;->A0C(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0qTW;LX/0ay4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v8, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d2e11b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method
