.class public final LX/0Biw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0C6e;

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Biw;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Biw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Biw;->A03:LX/0C6e;

    iput-object p1, p0, LX/0Biw;->A01:Landroid/content/Context;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f131a3c

    if-eq v1, v2, :cond_0

    const v0, 0x7f131a39

    :cond_0
    iput v0, p0, LX/0Biw;->A04:I

    return-void
.end method

.method public static final A00(LX/0Biw;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U8r;

    iget-object v3, p0, LX/0Biw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Biw;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_follow_prompt"

    invoke-static {v3, p1, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BM6;->A0r:Z

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/0Biw;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V
    .locals 1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Biw;->A00(LX/0Biw;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V
    .locals 15

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Biw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v3, p0, LX/0Biw;->A01:Landroid/content/Context;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v7

    iget-object v0, p0, LX/0Biw;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x0

    const-string v9, "clips_follow_prompt"

    move-object v5, v4

    move-object v6, v4

    move-object v10, v9

    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v2 .. v14}, LX/04YN;->A0G(Landroid/content/Context;LX/02fl;LX/07B9;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0jfZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    iget-object v7, v6, LX/0jfZ;->A06:LX/0ExW;

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v29, p3

    move-object/from16 v8, p4

    move-object/from16 v28, p5

    move-object/from16 v25, p6

    move/from16 v13, p7

    if-eqz v7, :cond_2

    const/16 v1, 0x46

    new-instance v11, LX/0Iy1;

    invoke-direct {v11, v9, v1}, LX/0Iy1;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0Biw;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v3, LX/0Biw;->A03:LX/0C6e;

    move-object/from16 v27, v1

    const/4 v4, 0x6

    new-instance v5, LX/0341;

    move-object/from16 v1, v25

    invoke-direct {v5, v4, v1, v3, v11}, LX/0341;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0ExW;->A00:LX/0Ew8;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v1, 0x7f0e0219

    const/4 v12, 0x0

    invoke-virtual {v9, v1, v12, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v9, 0x7f0b189f

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v4, LX/0Ew8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move/from16 v25, v0

    move/from16 v26, v0

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v27

    move-object/from16 v20, v11

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v14, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v9, v4, LX/0Ew8;->A02:Ljava/lang/String;

    invoke-virtual {v14, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v11, 0x7

    new-instance v9, LX/0HoA;

    invoke-direct {v9, v5, v4, v11}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v9, 0x7f0b18a2

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v9, v7, LX/0ExW;->A02:Ljava/lang/String;

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v11, 0x8

    new-instance v9, LX/0HoA;

    invoke-direct {v9, v5, v4, v11}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v14, v7, LX/0ExW;->A01:Ljava/lang/CharSequence;

    if-eqz v14, :cond_1

    const v9, 0x7f0b18a0

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v9, 0x704a3540

    invoke-static {v15, v0, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v11, 0x9

    new-instance v9, LX/0HoA;

    invoke-direct {v9, v5, v4, v11}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v9, 0x7f0b18a1

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LX/0PZg;

    move-object v15, v9

    move/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0PZg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/0FuY;->A00(Landroid/view/View;LX/1aXn;)V

    iget-object v15, v7, LX/0ExW;->A03:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const v9, 0x7f0b189e

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v11, -0x482f9f7c

    invoke-static {v9, v0, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/01Wx;

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ew8;

    iget-object v11, v11, LX/0Ew8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v11, 0x1c

    invoke-static {v6, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    float-to-int v14, v11

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const v11, 0x3e5b6db7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v6, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-object/from16 v24, v0

    move/from16 v25, v14

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v27}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0PZg;

    move-object v14, v0

    move v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0PZg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0FuY;->A00(Landroid/view/View;LX/1aXn;)V

    :cond_1
    new-instance v5, LX/0C7S;

    invoke-direct {v5, v6}, LX/0C7S;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/0C7S;->A06:Landroid/view/View;

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x18

    new-instance v1, LX/0DWy;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v4}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v6}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f131a34

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v8, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0C7S;->A0O:Z

    const/4 v2, 0x4

    new-instance v0, LX/0mal;

    invoke-direct {v0, v8, v2}, LX/0mal;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LX/0PzB;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v3, v2}, LX/0PzB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v5}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    iput-object v0, v3, LX/0Biw;->A00:Landroid/app/Dialog;

    :try_start_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v7, v3, LX/0Biw;->A01:Landroid/content/Context;

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x17

    new-instance v14, LX/0DWy;

    move-object/from16 v1, v29

    invoke-direct {v14, v1, v4}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v13, LX/0DWy;

    invoke-direct {v13, v8, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0jfZ;->A0D:Z

    const-string v16, ""

    if-eqz v1, :cond_7

    invoke-interface {v9}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :cond_3
    move-object/from16 v16, v4

    :goto_1
    invoke-static {v7}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v10, LX/0T94;

    invoke-direct {v10, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v1, v3, LX/0Biw;->A03:LX/0C6e;

    move-object/from16 v17, v1

    iget v1, v6, LX/0jfZ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x2

    new-instance v4, LX/0HcC;

    move-object/from16 v1, v25

    invoke-direct {v4, v11, v1, v9, v3}, LX/0HcC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v4, v1, v12, v5}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iget v4, v3, LX/0Biw;->A04:I

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0T94;->A03:Ljava/lang/String;

    iget-boolean v1, v6, LX/0jfZ;->A0C:Z

    if-eqz v1, :cond_4

    iget-object v4, v10, LX/0T94;->A0S:Landroid/content/Context;

    const v1, 0x7f131a3b

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v10, v14, v15}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f131a34

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v4, LX/0mbo;

    move-object/from16 v1, v28

    invoke-direct {v4, v1, v5}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v4, 0x3

    new-instance v1, LX/0mam;

    invoke-direct {v1, v8, v6, v4}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0e021a

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget v1, v6, LX/0jfZ;->A04:I

    if-lez v1, :cond_5

    invoke-static {v7, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v12, v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5, v4, v0, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const v1, 0x7f0b3ce7

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/text/TightTextView;

    invoke-interface {v9}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DR6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f04087a

    const v1, 0x7f06026a

    invoke-static {v7, v4, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iput-boolean v2, v12, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iput-boolean v2, v12, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DRD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v9}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DRD()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    iget v1, v6, LX/0jfZ;->A02:I

    invoke-static {v7, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v12, v1

    iget-boolean v1, v6, LX/0jfZ;->A0E:Z

    if-eqz v1, :cond_6

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/16 v1, 0x3a8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Wx;

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-interface {v9}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_8
    iget v1, v6, LX/0jfZ;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v11, v6, LX/0jfZ;->A07:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-object v14, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move/from16 v22, v12

    move/from16 v23, v0

    move/from16 v24, v2

    invoke-virtual/range {v13 .. v24}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v4

    const v1, 0x7f0b3d85

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    :goto_4
    invoke-virtual {v10, v5}, LX/0T94;->A0g(Landroid/view/View;)V

    new-instance v5, LX/0HcC;

    move-object/from16 v1, v25

    invoke-direct {v5, v2, v1, v9, v3}, LX/0HcC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/0T94;->A0Z:Landroid/widget/FrameLayout;

    new-instance v1, LX/0QpA;

    invoke-direct {v1, v5, v10, v0}, LX/0QpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :try_start_1
    invoke-virtual {v10}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v5

    iget-boolean v1, v6, LX/0jfZ;->A0B:Z

    if-eqz v1, :cond_c

    const v1, 0x7f0b2ca1

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v8, :cond_c

    new-instance v4, LX/0mcz;

    move-object v10, v4

    move v11, v2

    move-object v12, v5

    move-object v13, v9

    move-object v14, v3

    move-object/from16 v15, v25

    invoke-direct/range {v10 .. v15}, LX/0mcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v1, 0x7f0b1e29

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v4, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget v2, v6, LX/0jfZ;->A03:I

    if-lez v2, :cond_d

    const v1, 0x7f0b2ca1

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v7, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show follow prompt dialog: fragment no longer running"

    goto :goto_5

    :catch_1
    move-exception v2

    const-string v1, "Failed to show redesigned follow prompt dialog: fragment no longer running"

    :goto_5
    const-string v0, "ClipsFollowPromptNavigator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v2, 0x1

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    move-object v6, p0

    iget-object v3, p0, LX/0Biw;->A01:Landroid/content/Context;

    iget v4, p0, LX/0Biw;->A04:I

    move-object v5, p1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f131a3d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    iput-boolean v2, v1, LX/04Cq;->A0c:Z

    const/16 v0, 0x46

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/04Cq;->A02:I

    invoke-virtual {v1}, LX/04Cq;->A03()V

    new-instance v4, LX/0PaF;

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, LX/0PaF;-><init>(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0Biw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    iput-object v4, v1, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v2, v1, LX/04Cq;->A0T:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
