.class public final LX/0ned;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/0bhb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0bhb;)V
    .locals 0

    iput-object p4, p0, LX/0ned;->A03:LX/0bhb;

    iput-object p2, p0, LX/0ned;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0ned;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LX/0ned;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 60

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ned;->A03:LX/0bhb;

    const/4 v11, 0x0

    iput-boolean v11, v0, LX/0bhb;->A04:Z

    iget-object v1, v0, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v1, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v3, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0bhb;->A02:Z

    if-nez v1, :cond_0

    iget-object v8, v2, LX/0ned;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_0

    iget-object v10, v2, LX/0ned;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v13, v2, LX/0ned;->A00:Landroid/content/Context;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0bhb;->A02:Z

    const/4 v15, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v18, LX/040E;->A03:LX/040E;

    const/high16 v2, 0x3f000000    # 0.5f

    const v4, 0x3f0f5c29    # 0.56f

    new-instance v1, LX/0HpJ;

    invoke-direct {v1, v2, v4}, LX/0HpJ;-><init>(FF)V

    const v27, 0x3f51eb85    # 0.82f

    const/high16 v25, -0x40800000    # -1.0f

    new-instance v14, LX/0JTO;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v5

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v44}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    const v4, 0x3e23d70a    # 0.16f

    new-instance v1, LX/0HpJ;

    invoke-direct {v1, v2, v4}, LX/0HpJ;-><init>(FF)V

    new-instance v28, LX/0JTO;

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v20

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v27

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v5

    invoke-direct/range {v28 .. v58}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0bhb;->A05(LX/0bhb;)LX/07Z3;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v27

    float-to-int v12, v1

    invoke-static {v0}, LX/0bhb;->A05(LX/0bhb;)LX/07Z3;

    move-result-object v4

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v1, LX/09GT;

    invoke-direct {v1, v6, v15, v7, v7}, LX/09GT;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v6, 0xa1

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v29, LX/03W8;

    move-object/from16 v30, v13

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v15

    move/from16 v40, v12

    move/from16 v41, v5

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v5

    move/from16 v47, v11

    move/from16 v48, v11

    invoke-direct/range {v29 .. v48}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v31

    filled-new-array/range {v29 .. v29}, [LX/03W8;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/0KIw;

    move-object/from16 v29, v1

    move-object/from16 v32, v15

    move/from16 v34, v11

    move/from16 v35, v11

    invoke-direct/range {v29 .. v35}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v4, v1, LX/0KIw;->A03:LX/0LgC;

    const v6, 0x3f0f5c29    # 0.56f

    new-instance v4, LX/0HpJ;

    invoke-direct {v4, v2, v6}, LX/0HpJ;-><init>(FF)V

    const/high16 v44, 0x40400000    # 3.0f

    new-instance v29, LX/0JTO;

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v39, v15

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v27

    move/from16 v43, v25

    move/from16 v48, v5

    move/from16 v52, v5

    move/from16 v58, v11

    move/from16 v59, v5

    invoke-direct/range {v29 .. v59}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v29

    move-object/from16 v22, v15

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-virtual/range {v16 .. v27}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I

    iget-object v2, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    filled-new-array {v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v2, LX/0KIw;

    move/from16 v22, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v21, v11

    invoke-direct/range {v16 .. v22}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v9, v2, LX/0KIw;->A03:LX/0LgC;

    const/4 v5, 0x2

    new-instance v4, LX/0mDu;

    invoke-direct {v4, v3, v1, v5}, LX/0mDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v22, v15

    invoke-virtual/range {v16 .. v27}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I

    iget-object v0, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    filled-new-array {v10}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0KIw;

    move-object v4, v1

    move-object v7, v15

    move v10, v11

    move-object v5, v13

    move v9, v11

    invoke-direct/range {v4 .. v10}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v2, v28

    move-object v3, v15

    move-object v6, v15

    move v7, v11

    move v8, v11

    invoke-virtual/range {v0 .. v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
