.class public final LX/0Mmo;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mmo;->$t:I

    iput-object p1, p0, LX/0Mmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0Mmo;->$t:I

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0Mmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BLk;

    const/4 v1, 0x0

    const/16 v35, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f131bfa

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x7f081183

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v6, 0x6

    new-instance v13, LX/0bFd;

    invoke-direct {v13, v7, v6}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v6, 0x7f134250

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    const v6, 0x7f081231

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    const/4 v7, 0x7

    new-instance v6, LX/0bFd;

    invoke-direct {v6, v5, v7}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lrW;

    move-object/from16 v36, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v20

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v25

    move-object/from16 v54, v10

    move-object/from16 v55, v25

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v35

    move/from16 v64, v1

    invoke-direct/range {v36 .. v64}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v6, 0x7f131bf8

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    const v6, 0x7f081397

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    const/16 v7, 0x8

    new-instance v6, LX/0bFd;

    invoke-direct {v6, v4, v7}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0lrW;

    move-object/from16 v36, v4

    move-object/from16 v41, v6

    invoke-direct/range {v36 .. v64}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v8, v5, v4}, [LX/0lrW;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v3, LX/0BLk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v0, v4, v10, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v3, v2, v10, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Mmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v10, v0, LX/08Qw;->A15:LX/0JJk;

    check-cast v10, LX/072h;

    iget-object v9, v10, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v8, v3, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04Ic;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0IAR;->A0S:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0IAR;->A0E:Ljava/lang/Integer;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0IAR;->A09:LX/06oj;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0IAR;->A0U:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0IAR;->A0b:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0IAR;->A0V:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0IAR;->A0d:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0IAR;->A0W:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0IAR;->A0X:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0IAR;->A0Y:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0IAR;->A0a:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0IAR;->A0c:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0IAR;->A0u:Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0IAR;->A0G:Ljava/lang/Long;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0IAR;->A0Z:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0IAR;->A0t:Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0IAR;->A0C:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-boolean v1, v0, LX/0IAR;->A11:Z

    move/from16 v51, v1

    iget-object v13, v0, LX/0IAR;->A0x:Ljava/util/Set;

    iget-object v1, v0, LX/0IAR;->A0T:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0IAR;->A0k:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0IAR;->A0h:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0IAR;->A0K:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0IAR;->A0L:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0IAR;->A10:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0IAR;->A0y:Z

    move/from16 v43, v1

    iget-object v1, v0, LX/0IAR;->A0F:Ljava/lang/Long;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0IAR;->A0R:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0IAR;->A02:LX/0TaY;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0IAR;->A0r:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0IAR;->A0w:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0IAR;->A06:LX/0Q9J;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0IAR;->A0g:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0IAR;->A0n:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0IAR;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0IAR;->A0O:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0IAR;->A0J:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0IAR;->A0I:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0IAR;->A07:LX/0BhQ;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0IAR;->A0P:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0IAR;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0IAR;->A0H:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0IAR;->A0s:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0IAR;->A0q:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0IAR;->A08:LX/0TaS;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0IAR;->A0i:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0IAR;->A0N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0IAR;->A0p:Ljava/util/List;

    iget-object v14, v0, LX/0IAR;->A03:LX/0YHZ;

    iget-object v12, v0, LX/0IAR;->A04:LX/0Bh1;

    iget-object v11, v0, LX/0IAR;->A05:LX/0BhL;

    iget-object v7, v0, LX/0IAR;->A0v:Ljava/util/List;

    iget-object v6, v0, LX/0IAR;->A0j:Ljava/lang/String;

    iget-object v5, v0, LX/0IAR;->A01:LX/0UJb;

    iget-object v4, v0, LX/0IAR;->A0l:Ljava/lang/String;

    iget-boolean v3, v0, LX/0IAR;->A0z:Z

    iget-object v2, v0, LX/0IAR;->A0A:LX/05CS;

    invoke-static/range {v70 .. v70}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v68 .. v68}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0IAR;->A0S:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0IAR;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0IAR;->A09:LX/06oj;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0IAR;->A0U:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0IAR;->A0b:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0IAR;->A0V:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0IAR;->A0d:Ljava/lang/String;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0IAR;->A0W:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0IAR;->A0X:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0IAR;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0IAR;->A0a:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0IAR;->A0c:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0IAR;->A0u:Ljava/util/List;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0IAR;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0IAR;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0IAR;->A0t:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0IAR;->A0C:Ljava/lang/Integer;

    move/from16 v0, v51

    iput-boolean v0, v1, LX/0IAR;->A11:Z

    iput-object v13, v1, LX/0IAR;->A0x:Ljava/util/Set;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0IAR;->A0T:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0IAR;->A0k:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0IAR;->A0h:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0IAR;->A0K:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0IAR;->A0L:Ljava/lang/String;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0IAR;->A10:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0IAR;->A0y:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0IAR;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0IAR;->A0R:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0IAR;->A02:LX/0TaY;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0IAR;->A0r:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0IAR;->A0w:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0IAR;->A06:LX/0Q9J;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0IAR;->A0g:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IAR;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0IAR;->A0n:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0IAR;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0IAR;->A0O:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0IAR;->A0J:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0IAR;->A0I:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0IAR;->A07:LX/0BhQ;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0IAR;->A0P:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0IAR;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0IAR;->A0H:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0IAR;->A12:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0IAR;->A0s:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IAR;->A0q:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IAR;->A08:LX/0TaS;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IAR;->A0i:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IAR;->A0N:Ljava/lang/String;

    iput-object v15, v1, LX/0IAR;->A0p:Ljava/util/List;

    iput-object v14, v1, LX/0IAR;->A03:LX/0YHZ;

    iput-object v12, v1, LX/0IAR;->A04:LX/0Bh1;

    iput-object v11, v1, LX/0IAR;->A05:LX/0BhL;

    iput-object v7, v1, LX/0IAR;->A0v:Ljava/util/List;

    iput-object v6, v1, LX/0IAR;->A0j:Ljava/lang/String;

    iput-object v5, v1, LX/0IAR;->A01:LX/0UJb;

    iput-object v4, v1, LX/0IAR;->A0l:Ljava/lang/String;

    iput-boolean v3, v1, LX/0IAR;->A0z:Z

    iput-object v2, v1, LX/0IAR;->A0A:LX/05CS;

    new-instance v0, LX/05NX;

    invoke-direct {v0, v1}, LX/05NX;-><init>(LX/0IAR;)V

    const v25, 0x1ffff

    const/16 v24, -0x2

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v19 .. v29}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v1, v0}, LX/072h;->A07(LX/04Ic;LX/04Ic;)V

    invoke-interface {v9, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_0

    invoke-virtual {v10, v1, v8}, LX/0JJk;->A0W(LX/04Ic;I)V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, v21

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1
.end method
