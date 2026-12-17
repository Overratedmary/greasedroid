.class public final LX/0fqK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fqK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fqK;->A00:LX/0fqK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    const/4 v4, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_2

    invoke-static {v6}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    new-instance v9, LX/0hr2;

    move-object/from16 v0, p5

    invoke-direct {v9, v3, v5, v0}, LX/0hr2;-><init>(LX/0DJt;LX/02wS;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v34

    const/4 v11, 0x0

    const-string v15, "gifs"

    const/4 v2, 0x0

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object v12, v11

    move-object v13, v11

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v35, v4

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v34

    move/from16 v16, v2

    invoke-static/range {v8 .. v40}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v4, v1, LX/0DJs;->A1M:Z

    const v0, 0x7f134387

    invoke-static {v6, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    const v4, 0x3f333333    # 0.7f

    iput v4, v1, LX/0DJs;->A02:F

    invoke-virtual {v3, v7, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v4}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[DirectGifTrayLauncher] Expected BottomSheetFragment, got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v7}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
