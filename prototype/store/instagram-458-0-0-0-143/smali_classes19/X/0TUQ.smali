.class public abstract LX/0TUQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xaG;


# instance fields
.field public A00:LX/0D6a;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/01wL;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01wL;Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TUQ;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TUQ;->A02:LX/01wL;

    iput-boolean p4, p0, LX/0TUQ;->A05:Z

    iput-boolean p5, p0, LX/0TUQ;->A07:Z

    iput-boolean p6, p0, LX/0TUQ;->A06:Z

    const/4 v1, 0x0

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TUQ;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4114f10001755bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v0, p0, LX/0TUQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIo;

    invoke-virtual {v0, p0}, LX/0gIo;->A03(LX/0xaG;)V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0xmn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v9, p1

    move-object/from16 v50, p2

    move-object/from16 v0, v50

    invoke-static {v5, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0TUQ;->A00:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0TUQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIo;

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0gIo;->A05:LX/0fCn;

    iput-boolean v3, v1, LX/0fCn;->A02:Z

    iget-object v4, v2, LX/0TUQ;->A01:Landroid/content/Context;

    iget-object v15, v2, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v2, LX/0TUQ;->A05:Z

    const/4 v11, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v4, v15, v11, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v1, v2, LX/0TUQ;->A00:LX/0D6a;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/0ZuX;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez p5, :cond_2

    const v1, 0x7f1309c0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0ZuE;

    invoke-direct {v1, v6}, LX/0ZuE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface/range {v50 .. v50}, LX/0xmn;->getFolders()Ljava/util/List;

    move-result-object v47

    invoke-interface/range {v50 .. v50}, LX/0xmn;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v6

    invoke-interface/range {v50 .. v50}, LX/0xmn;->getCurrentRemoteFolder()LX/0ZiT;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dLw;

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v10, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-virtual {v13}, LX/0dLw;->A01()I

    move-result v1

    if-ne v10, v1, :cond_4

    :goto_1
    check-cast v12, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v12, :cond_3

    iget-object v1, v12, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v13, v12, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    move-object/from16 v12, v17

    goto :goto_1

    :cond_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v48, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v48, 0x1

    if-gez v48, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/017L;

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0dLw;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v10}, LX/0dLw;->A02()Ljava/lang/String;

    move-result-object v38

    iget-object v10, v10, LX/0dLw;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :goto_3
    new-instance v23, LX/0iih;

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move/from16 v49, v8

    move-object/from16 v44, v23

    invoke-direct/range {v44 .. v49}, LX/0iih;-><init>(LX/0TUQ;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v41, 0x1

    if-eqz v7, :cond_9

    :cond_8
    const/16 v41, 0x0

    :cond_9
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lrW;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v35

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v8

    move/from16 v46, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v46}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v48, v12

    goto/16 :goto_2

    :cond_a
    move-object/from16 v19, v17

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0eE7;->A00(Landroid/content/pm/PackageManager;)LX/0dR1;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v10, v12, LX/0dR1;->A02:Ljava/lang/String;

    const v1, 0x7f080187

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v1, LX/0iig;

    invoke-direct {v1, v5, v12, v0, v2}, LX/0iig;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lrW;

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v33

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v8

    move/from16 v44, v5

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    check-cast v10, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v10, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v48

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81158700007787L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1309bc

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f081009

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0iih;

    move-object/from16 v45, v2

    move-object/from16 v46, v10

    move/from16 v49, v5

    move-object/from16 v44, v21

    invoke-direct/range {v44 .. v49}, LX/0iih;-><init>(LX/0TUQ;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v39, 0x1

    if-eqz v7, :cond_f

    :cond_e
    const/16 v39, 0x0

    :cond_f
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lrW;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v33

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v8

    move/from16 v44, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350ff

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f080e8b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v1, LX/0iie;

    invoke-direct {v1, v2, v5}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lrW;

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v33

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v8

    move/from16 v44, v5

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v50 .. v50}, LX/0xmn;->getRemoteFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZiT;

    iget-object v6, v10, LX/0ZiT;->A02:Ljava/lang/String;

    const v0, 0x7f080ca8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v1, LX/0iif;

    invoke-direct {v1, v10, v2, v5}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    new-instance v0, LX/0lrW;

    move-object/from16 v21, v1

    move-object/from16 v36, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4114f10001755bL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f135102

    invoke-static {v7, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v36

    const v6, 0x7f08121d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v7, LX/0iie;

    invoke-direct {v7, v2, v8}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lrW;

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move/from16 v39, v5

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v13

    const-string v17, "album_picker_dropdown"

    sget-object v12, LX/0cDH;->A03:LX/0cDH;

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_15

    iget-object v6, v2, LX/0TUQ;->A00:LX/0D6a;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    const v2, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v6, v9, v1, v0, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_15
    invoke-static {v4}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v6

    iget-object v4, v2, LX/0TUQ;->A00:LX/0D6a;

    if-eqz v4, :cond_0

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/2addr v6, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    neg-int v1, v0

    const v0, 0x800005

    invoke-virtual {v4, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v9, v5, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public final synthetic Ehw(LX/0fKN;I)V
    .locals 0

    return-void
.end method

.method public final F3O(LX/0fKN;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0Zwb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Zwb;

    iget-object v2, v1, LX/0Zwb;->A00:LX/0roo;

    :goto_0
    if-eqz v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v2, v0}, LX/0roo;->Fqq(LX/0yAF;)V

    :cond_1
    iget-object v0, p0, LX/0TUQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIo;

    iget-object v0, v0, LX/0gIo;->A02:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0ZwD;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ZwD;

    iget-object v0, v1, LX/0ZwD;->A00:LX/0Iyg;

    iget-object v2, v0, LX/0Iyg;->A02:LX/0SWc;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Tz7;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Tz7;

    iget-object v0, v1, LX/0Tz7;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0roo;

    if-nez v2, :cond_0

    :cond_5
    iget-object v2, v1, LX/0Tz7;->A00:LX/0roo;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0Tz7;->A01:LX/07An;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b1777

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_6
    instance-of v0, v2, LX/0roo;

    if-eqz v0, :cond_1

    check-cast v2, LX/0roo;

    goto :goto_0

    :cond_7
    check-cast v1, LX/0Zx4;

    iget-object v2, v1, LX/0Zx4;->A00:LX/0roo;

    goto :goto_0
.end method

.method public final synthetic F3R()V
    .locals 0

    return-void
.end method

.method public final synthetic FoD(LX/0dLw;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GFg(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
