.class public final LX/0moa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QJh;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0QJh;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0moa;->A01:LX/0HNi;

    iput-object p1, p0, LX/0moa;->A00:LX/0QJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnA;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0moa;->A01:LX/0HNi;

    iget-object v0, v4, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0moa;->A00:LX/0QJh;

    iget-object v1, v4, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HNi;->A1O:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v21, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/040E;->A03:LX/040E;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/0HpJ;

    invoke-direct {v7, v0, v0}, LX/0HpJ;-><init>(FF)V

    const/16 v24, 0x1

    const/high16 v16, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v24

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-static {v4}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    return-void
.end method
