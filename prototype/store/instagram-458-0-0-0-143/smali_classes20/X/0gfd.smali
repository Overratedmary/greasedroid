.class public final LX/0gfd;
.super LX/0ogn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "direct_thread_theme_background"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gfd;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0gfd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0gfd;->A02:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0qcE;

    invoke-direct {v0, p0, v1}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0gfd;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0qVc;Ljava/lang/String;)V
    .locals 58

    move-object/from16 v15, p2

    if-eqz p2, :cond_1

    move-object/from16 v51, p1

    if-eqz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gfd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0GnA;

    sget-object v6, LX/00vC;->A09:LX/00vC;

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    const/16 v57, 0x0

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v42, 0x1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-gtz v2, :cond_0

    const/16 v42, 0x0

    :cond_0
    const/16 v39, 0x1

    const/16 v29, -0x1

    const-wide/16 v32, 0x0

    new-instance v3, LX/00wH;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v29

    move/from16 v31, v0

    move-wide/from16 v34, v32

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    invoke-direct/range {v3 .. v50}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    new-instance v2, LX/011G;

    invoke-direct {v2, v4, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0gfd;->A02:Ljava/lang/String;

    move-object/from16 v52, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v15

    move-object/from16 v56, v0

    invoke-static/range {v51 .. v57}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method
