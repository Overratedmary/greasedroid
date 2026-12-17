.class public final LX/0Y2E;
.super LX/0D3G;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/03Pd;

.field public A05:LX/0YD7;

.field public A06:Z

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2E;->A09:LX/0VUU;

    const-class v0, LX/0USg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x296

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x297

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x298

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y2E;->A08:LX/0VUU;

    const/16 v1, 0x4f

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2E;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0l(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p2, Lcom/instagram/common/gallery/Medium;->A0m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, Landroid/provider/MediaStore;->createFavoriteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v2, v0, v1, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    iget-object v1, p0, LX/0Y2E;->A05:LX/0YD7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0YD7;->A09:LX/003g;

    if-nez v0, :cond_0

    const-string v0, "favoriteIntentLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    iput-object p2, v1, LX/0YD7;->A0B:Lcom/instagram/common/gallery/Medium;

    :cond_1
    return-void
.end method

.method public final A0m(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Y2E;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iput-object p2, v0, LX/0USg;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/provider/MediaStore;->createTrashRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v1, v0, v2, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    iget-object v0, p0, LX/0Y2E;->A05:LX/0YD7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YD7;->A08:LX/003g;

    if-nez v0, :cond_0

    const-string v0, "deleteIntentLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A0n(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V
    .locals 3

    invoke-static {p2}, LX/0KDQ;->A01(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-boolean v0, p2, Lcom/instagram/common/gallery/Medium;->A0m:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/common/gallery/Medium;->A0m:Z

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/common/gallery/Medium;->A0m:Z

    invoke-static {p1, v1, v0}, Landroid/provider/MediaStore;->markIsFavoriteStatus(Landroid/content/ContentResolver;Ljava/util/Collection;Z)V

    iget-object v0, p0, LX/0Y2E;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iget-object v0, v0, LX/0USg;->A05:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0o(Landroid/view/View;Lcom/instagram/common/gallery/Medium;)V
    .locals 53

    const/4 v1, 0x0

    const/16 v43, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v2, LX/0KHJ;->A01:LX/0KHJ;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/0KHJ;->A04(Landroid/content/ContentResolver;)Z

    move-result v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, LX/0cBX;->A02:LX/0cBX;

    filled-new-array {v2}, [LX/0cBX;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v4, LX/0Y2E;->A08:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget v2, v2, LX/0USg;->A00:I

    move-object/from16 v7, p2

    if-nez v2, :cond_1

    if-eqz v15, :cond_0

    iget-boolean v2, v7, Lcom/instagram/common/gallery/Medium;->A0m:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/0cBX;->A04:LX/0cBX;

    :goto_0
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LX/0cBX;->A03:LX/0cBX;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v9, "video"

    :goto_1
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget-object v2, v2, LX/0USg;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v51

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget-object v11, v2, LX/0USg;->A02:LX/0PSw;

    iget-object v14, v4, LX/0Y2E;->A09:LX/0VUU;

    invoke-static {v14}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810af600003e2cL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v6, 0x1e

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_2

    const v2, 0x7f13424f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v3

    const v2, 0x7f080ef4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v2

    new-instance v21, LX/0nnH;

    move-object/from16 v44, v21

    move-object/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v47, v11

    move-object/from16 v48, v4

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    move/from16 v52, v43

    invoke-direct/range {v44 .. v52}, LX/0nnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v18, 0x0

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v29

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v33

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v44, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget v2, v2, LX/0USg;->A00:I

    if-gtz v2, :cond_5

    invoke-static {v14}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810af600023e2eL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v15, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_5

    iget-boolean v3, v7, Lcom/instagram/common/gallery/Medium;->A0m:Z

    const v2, 0x7f13425a

    if-eqz v3, :cond_3

    const v2, 0x7f1342d1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    iget-boolean v3, v7, Lcom/instagram/common/gallery/Medium;->A0m:Z

    const v2, 0x7f08104a

    if-eqz v3, :cond_4

    const v2, 0x7f081046

    :cond_4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/16 v52, 0x2

    new-instance v21, LX/0nnH;

    move-object/from16 v44, v21

    move-object/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v47, v11

    move-object/from16 v48, v4

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    invoke-direct/range {v44 .. v52}, LX/0nnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v18, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v33

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v44, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget v2, v2, LX/0USg;->A00:I

    if-gtz v2, :cond_6

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget-boolean v2, v2, LX/0USg;->A04:Z

    if-eqz v2, :cond_6

    invoke-static {v14}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810af600013e2dL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f134254

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f080f62

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0iiy;

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v51

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v26}, LX/0iiy;-><init>(LX/0PSw;LX/0Y2E;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v18, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v33

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v44, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v14}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v0, v3, v2, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-static {v14}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810af600093e32L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget v10, v4, LX/0Y2E;->A03:I

    const/4 v3, 0x2

    if-eqz v0, :cond_c

    div-int/2addr v10, v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v12

    iget v2, v4, LX/0Y2E;->A03:I

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    add-int/lit8 v3, v2, -0x26

    iget-boolean v0, v4, LX/0Y2E;->A06:Z

    if-nez v0, :cond_b

    rem-int/lit8 v2, v51, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_b

    move v10, v12

    :cond_7
    :goto_2
    invoke-virtual {v6, v7, v10, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_8
    new-instance v0, LX/0mgv;

    invoke-direct {v0, v4, v1}, LX/0mgv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v4, LX/0Y2E;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEw;

    iget-object v2, v0, LX/0dEw;->A00:LX/02kA;

    const-string v1, "direct_media_gallery_long_press"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "media_type"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "visible_options"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    move v10, v3

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/2addr v10, v3

    add-int/lit8 v10, v10, -0x26

    goto :goto_2

    :cond_d
    const-string v9, "photo"

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/0cBX;->A05:LX/0cBX;

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x40575f6d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0755

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xa7539b1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x51560a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/008g;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    if-eqz v2, :cond_0

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, 0x568ce8c7

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v6, p0, LX/0Y2E;->A08:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iget-object v0, v0, LX/0USg;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_0

    const v0, 0x7f0b2658

    invoke-static {p1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b41db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b4681

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b2f52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Y2E;->A03:I

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/0Y2E;->A02:I

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0Y2E;->A00:F

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x409b4222

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x4b8d83e6

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x17

    new-instance v7, LX/0RT1;

    invoke-direct/range {v7 .. v13}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0Y2E;->A09:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810af600033e2fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0C3Y;

    invoke-direct {v1, v0, v10, v8, p0}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x19024abf

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x713b2f78

    const/4 v3, 0x0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iget v7, p0, LX/0Y2E;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    iget v0, p0, LX/0Y2E;->A02:I

    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-le v1, v0, :cond_2

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0Y2E;->A00:F

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0Y2E;->A09:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810af600093e32L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iget-object v0, v0, LX/0USg;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0Y2E;->A01:I

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v0

    float-to-double v5, v0

    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    cmpg-double v0, v5, v7

    if-gez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, LX/0Y2E;->A06:Z

    if-eqz v3, :cond_7

    iget v0, p0, LX/0Y2E;->A03:I

    int-to-float v3, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v3, v0

    :goto_2
    iget v0, p0, LX/0Y2E;->A01:I

    rem-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    neg-float v1, v3

    const v0, -0x38b540f5

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_4
    :goto_4
    iget-object v3, v10, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/046e;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810af600033e2fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0C3Y;

    invoke-direct {v1, v0, v10, v2, p0}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x1bc35075

    invoke-static {v2, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const v0, -0x74e78481

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0Y2E;->A02:I

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    goto/16 :goto_0
.end method
