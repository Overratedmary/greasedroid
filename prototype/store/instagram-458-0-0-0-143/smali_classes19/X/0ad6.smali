.class public final LX/0ad6;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Map;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0doA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0doA;LX/0zlm;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v4, 0x6f

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p4

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p1, p0, LX/0ad6;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0ad6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ad6;->A04:LX/0doA;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ad6;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ad6;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 37

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0ad6;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ad6;->A04:LX/0doA;

    iget-object v3, v0, LX/0doA;->A08:Ljava/lang/String;

    const-string v2, "gif_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x287

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0doA;->A09:Ljava/lang/String;

    iget v10, v0, LX/0doA;->A02:F

    float-to-int v3, v10

    iget v11, v0, LX/0doA;->A01:F

    float-to-int v2, v11

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v4, v3, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget v12, v0, LX/0doA;->A04:F

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v2

    invoke-static {v2, v6}, LX/0FO0;->A04(LX/075q;Ljava/lang/String;)LX/0FO0;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v3, v1, LX/0ad6;->A02:Landroid/content/Context;

    iget-object v2, v1, LX/0ad6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/040E;->A03:LX/040E;

    const/16 v24, 0x0

    invoke-static {v3, v2, v4}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v4

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0MTU;->A04:Ljava/util/Map;

    const/16 v22, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget v3, v0, LX/0doA;->A05:F

    iget v2, v0, LX/0doA;->A06:F

    new-instance v8, LX/0HpJ;

    invoke-direct {v8, v3, v2}, LX/0HpJ;-><init>(FF)V

    iget v3, v0, LX/0doA;->A04:F

    iget v2, v0, LX/0doA;->A03:F

    iget v0, v0, LX/0doA;->A07:I

    if-lez v0, :cond_0

    move/from16 v22, v0

    :cond_0
    const/16 v23, 0x1

    const/high16 v17, -0x40800000    # -1.0f

    new-instance v6, LX/0JTO;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v17

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v23

    invoke-direct/range {v6 .. v36}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {v1}, LX/0MTU;->A07()V

    return-void
.end method
