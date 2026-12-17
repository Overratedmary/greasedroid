.class public final LX/0gn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gn5;->$t:I

    iput-object p1, p0, LX/0gn5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p1, p2}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 51

    move-object/from16 v2, p0

    iget v0, v2, LX/0gn5;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x65367d06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v1, v1, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v1}, LX/11jz;->Gge()V

    const v1, -0x671b3177

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7a401182

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YNX;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x202bbc72

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1A()LX/0cnC;

    move-result-object v3

    if-nez v3, :cond_1

    const v1, -0x4fa77649

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v3, LX/0cnC;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0cnC;->A02:Ljava/util/List;

    iget-object v2, v3, LX/0cnC;->A00:LX/0cdU;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/0cdU;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v1, v2, LX/0cdU;->A00:Z

    const/4 v11, 0x1

    if-ne v1, v11, :cond_3

    :goto_1
    const/16 v1, 0x18

    new-instance v10, LX/0STt;

    invoke-direct {v10, v4, v3, v1}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/0OXi;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V

    const v1, -0x4991d8a7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_1
    const v0, 0x69d893e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x20018

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pgW;

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGI;

    iget-object v1, v2, LX/0GGI;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0bu3;->A06:LX/0bu3;

    invoke-virtual {v4, v2, v3, v1}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    const v1, -0x19905807

    goto :goto_0

    :pswitch_2
    const v0, 0x690cf026

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x4d7e50dc

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x64b29229

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gVM;

    iget-object v2, v1, LX/0gVM;->A0A:LX/0xmm;

    iget-object v1, v1, LX/0gVM;->A09:LX/0gEj;

    iget-object v1, v1, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    :goto_2
    invoke-interface {v2, v1}, LX/0xmm;->FdD(Z)V

    const v1, -0x40f84eb9

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    const v0, -0x7c73b492

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fcH;

    iget-object v1, v1, LX/0fcH;->A07:LX/0wln;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0wln;->onBackPressed()Z

    :cond_5
    const v1, 0x564842d9

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x16a354c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fcH;

    iget-object v4, v1, LX/0fcH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0hJz;

    invoke-direct {v3}, LX/0hJz;-><init>()V

    iget-object v2, v1, LX/0fcH;->A0B:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/0Ov3;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, LX/0fcH;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, -0x48a32e85

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_7
    iget-boolean v2, v1, LX/0fcH;->A0F:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, LX/0fcH;->A01()V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/0fcH;->A00(LX/0fcH;)V

    goto :goto_3

    :cond_9
    const/16 v20, 0x1

    iget-boolean v2, v1, LX/0fcH;->A0F:Z

    if-nez v2, :cond_8

    iget-object v3, v1, LX/0fcH;->A03:LX/0TUQ;

    if-eqz v3, :cond_a

    iget-object v2, v1, LX/0fcH;->A04:LX/0gEj;

    iget-object v10, v2, LX/0gEj;->A03:Landroid/view/View;

    if-nez v10, :cond_c

    iget-object v10, v2, LX/0gEj;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_c

    :cond_a
    iget-object v1, v1, LX/0fcH;->A07:LX/0wln;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0wln;->Hhm()V

    :cond_b
    :goto_3
    const v1, 0x107bace8

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, LX/0fcH;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0TUQ;->A00:LX/0D6a;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    move/from16 v2, v20

    if-ne v5, v2, :cond_d

    goto :goto_3

    :cond_d
    iget-object v2, v3, LX/0TUQ;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIo;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LX/0gIo;->A05:LX/0fCn;

    iput-boolean v5, v2, LX/0fCn;->A02:Z

    iget-object v6, v3, LX/0TUQ;->A01:Landroid/content/Context;

    iget-object v2, v3, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v2

    iget-boolean v8, v3, LX/0TUQ;->A05:Z

    const/16 v19, 0x0

    new-instance v7, LX/0D6a;

    move-object v5, v2

    move-object/from16 v2, v19

    invoke-direct {v7, v6, v5, v2, v8}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v7, v3, LX/0TUQ;->A00:LX/0D6a;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/0ZuX;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    const v2, 0x7f1309c0

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0ZuE;

    invoke-direct {v2, v5}, LX/0ZuE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0fcH;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yAF;

    invoke-interface {v2}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object/from16 v2, v18

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v5, v1, LX/0fcH;->A09:LX/0yAF;

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v2

    invoke-interface {v5}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v8

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dLw;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v14, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-virtual {v12}, LX/0dLw;->A01()I

    move-result v5

    if-ne v14, v5, :cond_11

    :goto_7
    check-cast v11, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v11, :cond_10

    iget-object v5, v11, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v12, v11, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_12
    move-object/from16 v11, v16

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v30, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v30, 0x1

    if-gez v30, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v11, LX/017L;

    iget-object v5, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dLw;

    iget-object v11, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v5}, LX/0dLw;->A02()Ljava/lang/String;

    move-result-object v41

    iget-object v5, v5, LX/0dLw;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    :goto_9
    new-instance v26, LX/0iih;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move/from16 v31, v20

    invoke-direct/range {v26 .. v31}, LX/0iih;-><init>(LX/0TUQ;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v44, 0x1

    if-eqz v8, :cond_17

    :cond_16
    const/16 v44, 0x0

    :cond_17
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0lrW;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v20

    move/from16 v49, v9

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v30, v12

    goto/16 :goto_8

    :cond_18
    move-object/from16 v22, v16

    goto :goto_9

    :cond_19
    if-eqz v4, :cond_1b

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "android.intent.action.PICK"

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v11, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v5, "*/*"

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15, v13, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v11, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v11, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.google.android.apps.photos"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v11, v11, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v12, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v14, v15}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "Google Photos"

    new-instance v12, LX/0dR1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0dR1;->A02:Ljava/lang/String;

    iput-object v13, v12, LX/0dR1;->A00:Landroid/content/Intent;

    iput-object v5, v12, LX/0dR1;->A01:Landroid/graphics/drawable/Drawable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f080187

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v5, LX/0iig;

    invoke-direct {v5, v9, v12, v4, v3}, LX/0iig;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object/from16 v21, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v41, v11

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v20

    move/from16 v49, v9

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    :goto_a
    check-cast v11, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v11, :cond_1f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    invoke-static/range {v50 .. v50}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81158700007787L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1309bc

    invoke-static {v5, v4}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    const v4, 0x7f081009

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v26, LX/0iih;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0iih;-><init>(LX/0TUQ;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v44, 0x1

    if-eqz v8, :cond_1e

    :cond_1d
    const/16 v44, 0x0

    :cond_1e
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v20

    move/from16 v49, v9

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1350ff

    invoke-static {v4, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    const v2, 0x7f080e8b

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v4, LX/0iie;

    invoke-direct {v4, v3, v9}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lrW;

    move-object/from16 v21, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v20

    move/from16 v49, v9

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0fcH;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAF;

    invoke-interface {v1}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZiT;

    iget-object v4, v5, LX/0ZiT;->A02:Ljava/lang/String;

    const v1, 0x7f080ca8

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v2, LX/0iif;

    invoke-direct {v2, v5, v3, v9}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    new-instance v1, LX/0lrW;

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    move-object/from16 v41, v4

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v1, 0x4114f10001755bL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f135102

    invoke-static {v5, v4}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v41

    const v4, 0x7f08121d

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v5, LX/0iie;

    move/from16 v4, v20

    invoke-direct {v5, v3, v4}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0lrW;

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move/from16 v44, v9

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LX/0TZT;->A02:Ljava/util/Map;

    const-string v1, "meta_media_cloud"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v12

    const-string v16, "album_picker_dropdown"

    sget-object v11, LX/0cDH;->A03:LX/0cDH;

    move-object/from16 v13, v50

    move-object/from16 v14, v19

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v11 .. v17}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v3, v3, LX/0TUQ;->A00:LX/0D6a;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0D6a;->A05()LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    invoke-static {v6}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v10, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x5f6740ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/audiobar/AudioBar;

    iget-object v1, v3, Lcom/instagram/ui/widget/audiobar/AudioBar;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_27

    const/4 v1, 0x3

    if-eq v2, v1, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_28

    const/4 v1, 0x0

    if-eq v2, v1, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v3, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0xAE;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0xAE;->Fza()V

    goto :goto_d

    :cond_27
    iget-object v1, v3, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0xAE;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0xAE;->onPause()V

    :cond_28
    :goto_d
    const v1, 0x32e46da7

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x8ec80a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/audiobar/AudioBar;

    iget-object v1, v1, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0xAE;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0xAE;->GGQ()V

    :cond_29
    const v1, -0x146bc93f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x16bd9af8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/audiobar/AudioBar;

    iget-object v1, v1, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0xAE;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0xAE;->FO3()V

    :cond_2a
    const v1, 0x2339ca31

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x477a144e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A00(Lcom/instagram/ui/widget/gallery/GalleryView;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0mSl;->A02(Landroid/app/Activity;)V

    :cond_2b
    :goto_e
    const v1, -0x370e13f3

    goto/16 :goto_0

    :cond_2c
    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A06(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    goto :goto_e

    :pswitch_a
    const v0, 0x2e31f583

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fB8;

    iget-object v1, v1, LX/0fB8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1fa3ddb9

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x6a3627dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tt6;

    invoke-static {v1}, LX/0Tt6;->A07(LX/0Tt6;)V

    const v1, -0x3ffab466

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x6591ebb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tt6;

    iget-object v1, v3, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0Tt6;->A0B(Landroidx/fragment/app/FragmentActivity;Z)V

    const v1, 0x643ecd06

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5bb16111

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tt6;

    iget-object v1, v3, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0Tt6;->A0B(Landroidx/fragment/app/FragmentActivity;Z)V

    const v1, -0x457dae2b

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x57fa8f6c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TtR;

    iget-object v1, v1, LX/0TtR;->A0K:LX/0UVI;

    invoke-virtual {v1}, LX/0UVI;->A1A()V

    const v1, -0x6acb7bb1

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x7bfbb0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TtR;

    iget-object v3, v1, LX/0TtR;->A0K:LX/0UVI;

    iget-object v2, v1, LX/0TtR;->A0J:LX/0Ts8;

    iget-object v1, v1, LX/0TtR;->A06:LX/0TZS;

    invoke-virtual {v3, v2, v1}, LX/0UVI;->A1B(LX/07An;LX/0TZS;)V

    const v1, 0x3a7d3a29

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x57200a9c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TtR;

    iget-object v4, v1, LX/0TtR;->A0K:LX/0UVI;

    invoke-static {v4}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v3, v1, LX/0Tsv;->A01:LX/11yd;

    if-eqz v3, :cond_2d

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v3, v4, v2, v1}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2d
    const v1, 0x31954047

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x3836691

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TtR;

    iget-object v1, v1, LX/0TtR;->A0K:LX/0UVI;

    invoke-virtual {v1}, LX/0UVI;->A1A()V

    const v1, 0x36f72096

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x6dd7cae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZQ;

    iget-object v1, v1, LX/0UZQ;->A02:LX/0e4l;

    invoke-virtual {v1}, LX/0e4l;->A01()V

    const v1, -0x44bd114e

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x78c6be57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x36

    new-instance v2, LX/0SSW;

    invoke-direct {v2, v3, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0O0O;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0O;

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "RENAME_AUDIO_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x101d6e72

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x5734bbc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YSB;

    invoke-static {v6}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x36

    new-instance v2, LX/0SSW;

    invoke-direct {v2, v3, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0O0O;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0O;

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "RENAME_AUDIO_SAVED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/0YSB;->A07:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0YSB;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0YSB;->A08:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2e

    invoke-static {v6, v4}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v6, v3, v2, v1}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :goto_f
    const v1, 0xc351240

    goto/16 :goto_0

    :cond_2e
    iget-object v1, v6, LX/0YSB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URu;

    iget-object v3, v6, LX/0YSB;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0URu;->A00:LX/00kA;

    invoke-virtual {v1, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/0YSB;->A02:Z

    const/16 v1, 0x187

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gBV;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v6, LX/0YSB;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2f
    iget-object v1, v6, LX/0YSB;->A0A:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0gBV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_30
    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_15
    const v0, 0x21be1963

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YQt;

    invoke-static {v7}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v3, v2}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/06ua;->A14()V

    const-string v1, "drafts_entrypoint"

    invoke-virtual {v3, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A19()V

    sget-object v2, LX/091h;->A02:LX/091h;

    const-string v1, "growth_campaign_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/087E;->A0G:LX/087E;

    invoke-static {v1, v3}, LX/0E6d;->A1J(LX/01AK;LX/06ua;)V

    :cond_31
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, LX/0Ifw;->A03(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_32

    const v1, 0x386ab21d

    goto/16 :goto_0

    :cond_32
    sget-object v5, LX/087C;->A02:LX/087C;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v4, "drafts_entrypoint"

    if-eqz v1, :cond_33

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81134f000e6cc7L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1, v6, v4}, LX/087C;->A0C(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_10
    const v1, 0x44e192ad

    goto/16 :goto_0

    :cond_33
    sget-object v3, LX/0S4w;->A00:LX/0S4w;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0YQt;->A0I:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-virtual {v3, v7, v2, v4, v1}, LX/0S4w;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_10

    :pswitch_16
    const v0, -0x5cb93fbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQt;

    invoke-virtual {v1}, LX/0YQt;->A03()V

    const v1, 0x56aaa7ca

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x58039924

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A89;

    invoke-virtual {v1}, LX/0A89;->A00()V

    const v1, 0x2919c993

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x49ca630b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bJw;

    iget-object v1, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v2

    :goto_11
    iget-object v1, v4, LX/0bJw;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v3, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_35

    const-string v2, "itas-android"

    const v1, 0x23f2152c

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v5, LX/02Gd;

    invoke-direct {v5, v1}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v2, LX/06cL;->A03:LX/06cL;

    iget-object v1, v4, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v1}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v6

    if-eqz v6, :cond_35

    iget-object v1, v6, LX/07TX;->A03:LX/07TW;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/08Ua;->A01(LX/07TW;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v10

    :goto_12
    const-string v2, "ig4a-instagram-schema"

    const v1, -0x2fa607fe

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v6, v6, LX/07TX;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0bJw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0bJw;->A08:LX/0C6e;

    iget-boolean v7, v4, LX/0bJw;->A0H:Z

    const/16 v1, 0x1e6

    invoke-static {v5, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "ig_bsl_clips_viewer_attribution_user_tap_v2"

    iget-object v1, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1d4

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-eqz v9, :cond_36

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_13
    invoke-static {v5, v1, v2}, LX/0E6d;->A1L(LX/01a0;J)V

    sget-object v1, LX/087D;->A04:LX/087D;

    invoke-static {v1, v5}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    invoke-static {v5, v7}, LX/0E6d;->A1N(LX/06ua;Z)V

    invoke-static {v5, v8}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    sget-object v1, LX/087E;->A0F:LX/087E;

    invoke-static {v1, v5, v6}, LX/0E6d;->A1I(LX/01AK;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_34
    iget-object v2, v4, LX/0bJw;->A0G:LX/01yc;

    const-string v1, "reels_viewer_bottom_bar"

    invoke-interface {v2, v3, v1, v6, v10}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const v1, 0x7806e725

    goto/16 :goto_0

    :cond_36
    const-wide/16 v1, 0x0

    goto :goto_13

    :cond_37
    iget-object v11, v6, LX/07TX;->A00:LX/06cJ;

    iget-object v1, v6, LX/07TX;->A05:Ljava/lang/String;

    if-nez v1, :cond_38

    const-string v1, ""

    :cond_38
    sget-object v12, LX/0Wsj;->A03:LX/0Wsj;

    iget-object v13, v6, LX/07TX;->A01:LX/06cK;

    iget-object v14, v6, LX/07TX;->A02:LX/06cL;

    const/4 v15, 0x0

    new-instance v10, Lcom/instagram/api/schemas/AttributionUIImpl;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/06cJ;LX/0Wsj;LX/06cK;LX/06cL;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;Ljava/lang/String;)V

    goto :goto_12

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_11

    :pswitch_19
    const v0, -0x5ce85392

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bJw;

    iget-object v2, v3, LX/0bJw;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    :goto_14
    invoke-static {v2, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    iput-object v1, v3, LX/0bJw;->A07:LX/04Ic;

    iget-object v2, v3, LX/0bJw;->A0A:LX/02su;

    if-eqz v2, :cond_3a

    iget-object v1, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    :goto_15
    invoke-virtual {v2, v1}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v1, v3, LX/0bJw;->A0A:LX/02su;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v4}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_3b
    const v1, -0x549d9c31

    goto/16 :goto_0

    :cond_3c
    const/4 v1, 0x0

    goto :goto_15

    :cond_3d
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_1a
    const v0, 0x3f33050c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S8S;

    iget-object v1, v4, LX/0S8S;->A0M:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v13, 0x0

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0S8S;->A02(LX/0S8S;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v11, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v11, :cond_40

    invoke-virtual {v11}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0S8S;->A0e:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v5, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A06:Ljava/lang/String;

    if-nez v5, :cond_46

    const/4 v5, 0x0

    :cond_3e
    :goto_17
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-boolean v1, v4, LX/0S8S;->A0x:Z

    if-eqz v1, :cond_41

    iget-boolean v1, v4, LX/0S8S;->A0Q:Z

    if-nez v1, :cond_41

    :cond_3f
    invoke-virtual {v4, v15}, LX/0S8S;->A1X(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_40
    :goto_18
    const v1, -0x241527ae

    goto/16 :goto_0

    :cond_41
    invoke-static {v4}, LX/0S8S;->A04(LX/0S8S;)LX/02kA;

    move-result-object v3

    iget-object v5, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0S8S;->A0n:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A04:Ljava/lang/String;

    invoke-static {v3, v5, v2, v1, v6}, LX/0gVl;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0S8S;->A0m:LX/0DkC;

    iget-object v12, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v8

    const-string v7, "ig4a-instagram-schema"

    const v1, 0x6c4bacb9

    invoke-virtual {v11, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0XN4;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v1}, LX/0S8S;->A00(LX/0S8S;LX/0XN4;)LX/01mS;

    move-result-object v9

    const/4 v3, 0x0

    const v1, -0x20923b88

    invoke-static {v11, v7, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x187b022b

    invoke-static {v2, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/16 v7, 0x18

    new-instance v1, LX/0STX;

    invoke-direct {v1, v7}, LX/0STX;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    const v1, -0x5ab0b6a6

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0MmO;

    invoke-direct {v1, v2}, LX/0MmO;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0OA7;->A00(LX/0MmO;)Z

    move-result v1

    if-nez v1, :cond_45

    new-instance v10, LX/0EKZ;

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v8 .. v19}, LX/05HK;->A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_19
    iget-object v1, v4, LX/0S8S;->A07:Landroid/view/View;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :cond_43
    const v1, 0x7f137f12

    invoke-static {v13, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v1, v4, LX/0S8S;->A0M:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_44
    invoke-virtual {v4}, LX/0JZl;->A1M()V

    goto/16 :goto_18

    :cond_45
    const-string v22, "clips_viewer_reply_bar"

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, LX/05HK;->A0B(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_46
    const/4 v3, 0x0

    const/16 v1, 0x5f

    invoke-static {v5, v1, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3e

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_17

    :cond_47
    move-object v1, v13

    goto/16 :goto_16

    :pswitch_1b
    const v0, -0x30e061f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0S8S;

    iget-object v5, v6, LX/0S8S;->A0k:LX/0S8T;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_49

    invoke-static {v6}, LX/0S8S;->A03(LX/0S8S;)LX/0CBn;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v3, v1, LX/0CBn;->A01:Ljava/util/List;

    :cond_48
    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1}, LX/0S8T;->A1L(Ljava/util/List;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, LX/0S8T;->A03:LX/0gBQ;

    if-eqz v2, :cond_49

    iget-object v1, v6, LX/0S8S;->A05:Landroid/view/View;

    iput-object v1, v2, LX/0gBQ;->A04:Landroid/view/View;

    :cond_49
    invoke-static {v3, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v4, v5, LX/0S8T;->A03:LX/0gBQ;

    if-eqz v4, :cond_4a

    iget-object v1, v4, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0RqT;

    invoke-direct {v1, v4, v2}, LX/0RqT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4a
    iget-object v2, v6, LX/0S8S;->A0A:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4b

    const v1, 0x6046f816

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4b
    iget-object v5, v6, LX/0S8S;->A0c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080e67

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040807

    invoke-static {v2, v3, v1}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v6, LX/0S8S;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4c
    iget-object v1, v6, LX/0S8S;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4d
    iget-object v2, v6, LX/0S8S;->A07:Landroid/view/View;

    if-eqz v2, :cond_4e

    const/4 v1, 0x3

    invoke-static {v2, v6, v1}, LX/0goY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4e
    :goto_1a
    const v1, 0x5e7216f5

    goto/16 :goto_0

    :cond_4f
    invoke-virtual {v6}, LX/0JZl;->A1L()V

    goto :goto_1a

    :pswitch_1c
    const v0, 0x18c0f0e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8S;

    invoke-virtual {v2}, LX/0S8S;->A1V()V

    iget-boolean v1, v2, LX/0S8S;->A0z:Z

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/0S8S;->A04(LX/0S8S;)LX/02kA;

    move-result-object v4

    sget-object v3, LX/0c6M;->A03:LX/0c6M;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "direct_reply_bar_emoji_reaction_hscroll_tap"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "target"

    invoke-interface {v2, v3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_50
    const v1, -0x5a32bcd1

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x1403775a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8S;

    invoke-static {v1}, LX/0S8S;->A0G(LX/0S8S;)V

    const v1, 0x3db42a98

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x68a7603

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8S;

    invoke-static {v1}, LX/0S8S;->A0G(LX/0S8S;)V

    const v1, 0x2056bcff

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x53b1986

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8S;

    invoke-virtual {v1}, LX/0S8S;->A1V()V

    const v1, -0x7c3b5e8f

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x453db6b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8S;

    invoke-static {v1}, LX/0S8S;->A0G(LX/0S8S;)V

    const v1, 0x5195690d

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x62a81a1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bJv;

    const-string v1, "android_purge_26_q2_ClipsViewerBaselCTAController_handleClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v6

    :goto_1b
    iget-object v3, v2, LX/0bJv;->A02:LX/0B7M;

    iget-object v1, v2, LX/0bJv;->A04:Ljava/util/List;

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    const-string v1, "android_purge_26_q2_ClipsViewerBaselCTAActionHandler_handleCtaClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0B7M;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_52

    const-string v0, "getEntrypointAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v6, 0x0

    goto :goto_1b

    :cond_52
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v3, LX/0B7M;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_53

    const-string v0, "getIsBaselInstalledAndCanDeeplink"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v10, v3, LX/0B7M;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0B7M;->A0B:LX/0C6e;

    iget-object v1, v3, LX/0B7M;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_54

    const-string v0, "getIsBaselInstalledAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const-string v4, "eifu_reels_view_bottom_bar_cta"

    const/4 v7, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_55

    const-string v1, "is_bsl_available"

    invoke-virtual {v2, v1, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    invoke-virtual {v2, v12}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    const-string v1, "tool_version_available"

    invoke-virtual {v2, v1, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "attribution_type"

    invoke-virtual {v2, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_55
    if-nez v11, :cond_57

    iget-object v1, v3, LX/0B7M;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_56

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    :goto_1c
    const v1, -0x6528b4e6

    goto/16 :goto_0

    :cond_57
    iget-object v1, v3, LX/0B7M;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_58

    const-string v0, "getBaselIfuTypeAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdW;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5b

    const/4 v1, 0x3

    if-ne v2, v1, :cond_70

    iget-object v1, v3, LX/0B7M;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_59

    const-string v0, "getDeeplinkVariant"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v7, :cond_5a

    if-eqz v5, :cond_56

    invoke-virtual {v5}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0B7M;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_56

    sget-object v1, LX/0bvi;->A03:LX/0bvi;

    iget-object v1, v1, LX/0bvi;->A00:LX/07dm;

    iget-wide v1, v1, LX/07dm;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06bU;->A0P:LX/06bU;

    invoke-interface {v3, v2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_5a
    iget-object v5, v3, LX/0B7M;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_56

    iget-object v2, v3, LX/0B7M;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_72

    const-string v0, "getClipsItemsAfterTappedAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    const/4 v2, 0x0

    if-eqz v5, :cond_6c

    sget-object v1, LX/0XsS;->A00:LX/0ifc;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6d

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x1478c335

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_6a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5c

    move-object v6, v4

    :cond_5c
    :goto_1d
    check-cast v6, LX/0XWb;

    if-eqz v6, :cond_6e

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x2e82c178

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_68

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5d

    move-object v7, v4

    :cond_5d
    :goto_1e
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_6e

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x204016f7

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1f
    check-cast v7, LX/06Si;

    const v4, 0xd9b15ac

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_20
    check-cast v10, LX/06Si;

    :cond_5e
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x7f

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v4}, LX/0SZ4;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_21
    if-eqz v6, :cond_65

    invoke-virtual {v6}, LX/0XWb;->A09()LX/0XP6;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_22
    const/4 v9, 0x0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v10, :cond_64

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x24acd8fd

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_64

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_5f
    iget-object v11, v3, LX/0B7M;->A0A:LX/01yf;

    if-eqz v11, :cond_56

    if-eqz v7, :cond_60

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_61

    :cond_60
    const-string v13, ""

    :cond_61
    if-eqz v7, :cond_63

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x3d247d89

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_24
    if-eqz v6, :cond_62

    invoke-virtual {v6}, LX/0XWb;->A09()LX/0XP6;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :goto_25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v3, v3, LX/0B7M;->A07:LX/1aXn;

    if-nez v3, :cond_6f

    const-string v0, "getAudioDuration"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_62
    move-object v15, v2

    goto :goto_25

    :cond_63
    move-object v14, v2

    goto :goto_24

    :cond_64
    if-eqz v7, :cond_5f

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x689dba61

    invoke-interface {v4, v1}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5f

    goto :goto_23

    :cond_65
    move-object v1, v2

    goto :goto_22

    :cond_66
    invoke-static {v9, v4}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0XOP;

    invoke-direct {v10, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v10, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_67
    invoke-static {v9, v4}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/0XO4;

    invoke-direct {v7, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v7, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_68
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v4, LX/0XOQ;

    invoke-direct {v4, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_69
    move-object v7, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_6a
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v4, LX/0XWb;

    invoke-direct {v4, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6b
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_6c
    move-object v5, v2

    :cond_6d
    move-object v6, v2

    :cond_6e
    move-object v7, v2

    move-object v10, v2

    if-nez v5, :cond_5e

    move-object v5, v2

    goto/16 :goto_21

    :cond_6f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    invoke-interface/range {v11 .. v18}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_70
    iget-object v5, v3, LX/0B7M;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_56

    iget-object v2, v3, LX/0B7M;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_71

    const-string v0, "getClipsItemsAfterTappedAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_26

    :cond_72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v2, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_22
    const v0, -0x4e636d07

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0SWc;->A0S(LX/0SWc;Z)V

    iget-object v1, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "scheduled_story_gallery_tab_tap"

    invoke-virtual {v2, v1}, LX/001M;->A1V(Ljava/lang/String;)V

    iget-object v1, v3, LX/0SWc;->A1L:LX/0Iyg;

    invoke-virtual {v1}, LX/0Iyg;->Exq()V

    const v1, -0x612fa0b9

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x703292df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dti;

    iget-object v1, v2, LX/0Dti;->A08:LX/0ynn;

    if-nez v1, :cond_73

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_73
    invoke-interface {v1}, LX/0ynn;->ELb()Z

    move-result v1

    if-eqz v1, :cond_75

    iget-object v1, v2, LX/0Dti;->A06:LX/0Dvq;

    if-nez v1, :cond_74

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v1, v1, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v1, 0x14

    new-instance v3, LX/0Sx9;

    invoke-direct {v3, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Dti;->A09:Landroid/app/Activity;

    new-instance v1, LX/0knV;

    invoke-direct {v1, v3}, LX/0knV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v4}, LX/0gNM;->A00(Landroid/content/Context;LX/11xd;I)V

    goto :goto_27

    :cond_75
    const-string v2, "Unhandled tab mode."

    const/16 v1, 0x4af

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    const v1, 0x7cba240b

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x1a0338e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V2n;

    iget-object v2, v3, LX/0V2n;->A02:LX/0e3N;

    if-eqz v2, :cond_76

    iget-object v1, v3, LX/0V2n;->A03:LX/0yAH;

    invoke-static {v2, v1, v3}, LX/0V2n;->A00(LX/0e3N;LX/0yAH;LX/0V2n;)V

    :cond_76
    const v1, 0x19192ae7

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x42af9138

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YSh;

    iget-object v1, v2, LX/0YSh;->A00:LX/0Dvq;

    if-nez v1, :cond_77

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v1, v1, LX/0Dvq;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v1, 0x15

    new-instance v3, LX/0Sx9;

    invoke-direct {v3, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0knW;

    invoke-direct {v1, v3}, LX/0knW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v4}, LX/0gNM;->A00(Landroid/content/Context;LX/11xd;I)V

    const v1, 0x2bce4e9a

    goto/16 :goto_0

    :pswitch_26
    const v0, 0xbd88340

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    iget-object v1, v1, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v1, :cond_7a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x58ece757

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_28
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v1, :cond_79

    iget-object v2, v1, LX/0WXR;->A0E:LX/00gi;

    iget v1, v1, LX/0WXR;->A08:I

    invoke-virtual {v2, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_29
    instance-of v1, v7, LX/0VOr;

    if-eqz v1, :cond_78

    iget-object v8, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:Landroidx/fragment/app/FragmentActivity;

    check-cast v7, LX/0C6e;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0iI8;->A0D:LX/0iI8;

    sget-object v10, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v6 .. v11}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0Ycc;

    invoke-direct {v1, v5, v4, v2}, LX/0Ycc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0mOa;->A03:LX/0rzr;

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :cond_78
    const v1, 0x5f1a2c9c

    goto/16 :goto_0

    :cond_79
    const/4 v7, 0x0

    goto :goto_29

    :cond_7a
    const/4 v4, 0x0

    goto :goto_28

    :pswitch_27
    const v0, 0xa050b7a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dIW;

    iget-object v1, v1, LX/0dIW;->A06:LX/0fsx;

    if-nez v1, :cond_7b

    const-string v0, "bottomSheetFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-virtual {v1}, LX/0fsx;->A03()V

    const v1, -0x7ac90b31

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x2c30a601

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsx;

    invoke-virtual {v1}, LX/0fsx;->A03()V

    const v1, -0x4c245d79

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x28d92282

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsx;

    iget-object v2, v1, LX/0fsx;->A03:LX/0wAG;

    if-eqz v2, :cond_a7

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0wAG;->FP4(Ljava/util/Date;)V

    const v1, -0x3ca397e7

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x23f865b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsx;

    invoke-virtual {v1}, LX/0fsx;->A03()V

    const v1, -0x557bdfc8

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x7f09c3d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsx;

    iget-object v2, v1, LX/0fsx;->A03:LX/0wAG;

    if-eqz v2, :cond_a8

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0wAG;->FP4(Ljava/util/Date;)V

    const v1, -0x6ceceb60

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x5d0f4517

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v1, v1, LX/0TI2;->A1D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hkY;

    invoke-virtual {v1}, LX/0hkY;->Exq()V

    const v1, -0x376c689c

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x5bbf47ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/01I9;->A00:LX/01I9;

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YQY;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v4, LX/0YQY;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BS;

    iget-object v1, v4, LX/0YQY;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GYl;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/06BS;->A0C(LX/0GYl;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x570

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x572

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x574

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x571

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    const-class v7, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-static {v7}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_a9

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_a9

    const/16 v1, 0x573

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v7, v1}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    if-eqz v9, :cond_7c

    const/16 v1, 0x5d1

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_7c
    const/16 v1, 0x6f8

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x6fa

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x6f7

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0x56f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-static {v6, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    if-eqz v2, :cond_7d

    const/16 v1, 0x585

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_7d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0x56e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-static {v6, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    if-eqz v2, :cond_7e

    const/16 v1, 0x584

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_7e
    if-eqz v7, :cond_7f

    const/16 v1, 0x6f9

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_7f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const/16 v1, 0x6fb

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iput-boolean v5, v4, LX/0YQY;->A00:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2, v3, v1}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8106950002214eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_80

    invoke-static {v4}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_2a
    const v1, -0x7eff3678

    goto/16 :goto_0

    :cond_80
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_2a

    :pswitch_2e
    const v0, -0x6f43f845

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/10Ht;

    iget-boolean v1, v4, LX/10Ht;->A0E:Z

    if-eqz v1, :cond_82

    iget-object v2, v4, LX/10Ht;->A00:Landroid/app/Activity;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v2, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_82

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :cond_81
    :goto_2b
    const v1, -0x77567c42

    goto/16 :goto_0

    :cond_82
    iget-boolean v1, v4, LX/10Ht;->A0F:Z

    if-nez v1, :cond_81

    invoke-static {v4}, LX/10Ht;->A03(LX/10Ht;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/10Ht;->A0F:Z

    iget-object v3, v4, LX/10Ht;->A00:Landroid/app/Activity;

    const-string v2, "android.permission.CAMERA"

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    goto :goto_2b

    :pswitch_2f
    const v0, -0x75815e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6923fc42

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3a4e7cc9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPt;

    iget-object v1, v1, LX/0YPt;->A03:LX/10Ht;

    if-eqz v1, :cond_83

    iget-object v3, v1, LX/10Ht;->A05:LX/0CKz;

    if-eqz v3, :cond_83

    const/4 v2, 0x0

    new-instance v1, LX/0V3W;

    invoke-direct {v1, v2}, LX/0V3W;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0CKz;->Hpj(LX/0f0B;)V

    :cond_83
    const v1, -0xbd78246

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x58156d0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPt;

    invoke-static {v1}, LX/0YPt;->A04(LX/0YPt;)V

    const v1, 0x5d03458a

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x1031a6f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YF7;

    iget-object v1, v3, LX/0YF7;->A03:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v1, v3, LX/0YF7;->A01:LX/0tnm;

    if-eqz v1, :cond_84

    invoke-interface {v1, v2}, LX/0tnm;->Fz8(Ljava/util/List;)V

    :cond_84
    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, 0x248e9a8d

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x508e59c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dHs;

    iget-object v1, v2, LX/0dHs;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v2, LX/0dHs;->A01:Lcom/instagram/common/session/UserSession;

    if-lez v4, :cond_86

    iget-object v3, v2, LX/0dHs;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v3, v1, v4}, LX/0ArF;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_85
    :goto_2c
    const v1, 0x5db7a265

    goto/16 :goto_0

    :cond_86
    iget-object v4, v2, LX/0dHs;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0dHs;->A03:LX/05qV;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v3, v4, v1, v2}, LX/0ArF;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V

    goto :goto_2c

    :pswitch_34
    const v0, -0x75a45a48

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hlA;

    iget-object v1, v5, LX/0hlA;->A0A:LX/0Jnz;

    if-eqz v1, :cond_89

    iget-object v1, v1, LX/0Jnz;->A01:LX/04VZ;

    iget-object v1, v1, LX/04VZ;->A07:LX/04VY;

    if-eqz v1, :cond_89

    iget-object v6, v1, LX/04VY;->A00:LX/04UK;

    iget v2, v6, LX/04UK;->A01:F

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v2, v1

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v6, LX/04UK;->A01:F

    iget-object v2, v6, LX/04UK;->A1E:LX/05Aq;

    const-string v3, "directThreadController"

    if-nez v2, :cond_87

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Aq;->A0M(Ljava/lang/Float;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/04UK;->A1i:Ljava/lang/Integer;

    iget-object v2, v6, LX/04UK;->A1E:LX/05Aq;

    if-nez v2, :cond_88

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/05Aq;->A0Y(Z)V

    iget v1, v6, LX/04UK;->A01:F

    cmpg-float v1, v1, v4

    if-nez v1, :cond_8a

    :cond_89
    iget-boolean v1, v5, LX/0hlA;->A0J:Z

    if-eqz v1, :cond_8a

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0hlA;->A0J:Z

    iget-object v1, v5, LX/0hlA;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f140560

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8a
    const v1, -0x78bf24d8

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x4a7cecaf    # 4143915.8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y3p;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_8d

    iget-object v9, v7, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v9, :cond_8d

    iget-object v1, v7, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v9}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_8c
    const/4 v11, 0x0

    invoke-virtual {v3}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-static {v5}, LX/01jN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {v6, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v10, v3, LX/0gUk;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v8, LX/0cCT;->A03:LX/0cCT;

    iget-boolean v14, v7, LX/0Y3p;->A05:Z

    const/4 v15, 0x0

    move-object v12, v11

    invoke-static/range {v8 .. v15}, LX/0YTY;->A00(LX/0cCT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0YTY;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_8d
    :goto_2e
    const v1, -0x1877a2ff

    goto/16 :goto_0

    :cond_8e
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8f
    const/16 v1, 0x2c8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v9}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v2

    const-string v1, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v3, v2, v1}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DirectThreadMemberPickFragment.THREAD_MEMBER_ID"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v6, v5}, LX/0KcH;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2e

    :pswitch_36
    const v0, 0x75c9f880

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YVf;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "card_gallery_rich_response_media_ellipsis_log"

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v1, v7, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/06BS;

    invoke-direct {v3, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v1, "ellipsis"

    invoke-virtual {v3, v1, v2}, LX/06BS;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0YVf;->A0K:Ljava/util/List;

    if-eqz v1, :cond_91

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v7, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v5, v3, v1, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v7, LX/0YVf;->A0K:Ljava/util/List;

    if-eqz v1, :cond_aa

    invoke-virtual {v2, v1}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v2, v4, v6, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_91
    const v1, 0xe867183

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x769db5fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bPe;

    invoke-virtual {v1}, LX/0bPe;->A0M()V

    const v1, 0x6232ce1

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x720cdf7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bPe;

    invoke-virtual {v1}, LX/0bPe;->A0M()V

    const v1, -0x1a5e8816

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x7b095e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJS;

    invoke-virtual {v1}, LX/0cJS;->A04()V

    const v1, 0x19933ead

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x6e3f6182

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v2, :cond_94

    const/4 v2, 0x0

    if-eqz v1, :cond_92

    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v3, v1, LX/00ex;->A03:LX/00gi;

    if-eqz v3, :cond_92

    const-string v1, "VRDialog"

    invoke-virtual {v3, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_92
    instance-of v1, v2, LX/0D3G;

    if-eqz v1, :cond_93

    check-cast v2, LX/008g;

    if-eqz v2, :cond_93

    invoke-virtual {v2}, LX/008g;->A0X()V

    :cond_93
    :goto_2f
    const v1, -0x5681ffe1

    goto/16 :goto_0

    :cond_94
    if-eqz v1, :cond_93

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_2f

    :pswitch_3b
    const v0, -0x76adf8cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YD7;

    iget-object v1, v4, LX/0YD7;->A0O:LX/0URe;

    if-nez v1, :cond_95

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_95
    invoke-virtual {v1}, LX/0URe;->A1A()Z

    move-result v7

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    sget-object v1, LX/07dm;->A31:LX/07dm;

    move-object v3, v2

    move v8, v5

    invoke-static/range {v1 .. v8}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    const v1, -0x10775f82

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x652d92c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YN7;

    invoke-static {v1}, LX/0YN7;->A00(LX/0YN7;)V

    const v1, 0x47915573

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x30cf2c3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUq;

    invoke-static {v1}, LX/0YUq;->A00(LX/0YUq;)V

    const v1, 0x53912de7

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x632bdc95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH9;

    iget-object v2, v3, LX/0YH9;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_97

    iget-object v1, v3, LX/0YH9;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_97

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0YH9;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_96

    const v1, 0x7f133514

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(I)V

    :cond_96
    iget-object v2, v3, LX/0YH9;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_97

    const v1, 0x2c6ae07a

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_97
    const v1, -0x6e5c54bf

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x702ab221

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUf;

    iget-object v1, v1, LX/0YUf;->A01:LX/0dDZ;

    if-nez v1, :cond_98

    const-string v0, "suggestedRecipientsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_98
    iget-object v1, v1, LX/0dDZ;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0xaf74f91

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x750d40ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUf;

    iget-object v5, v1, LX/0YUf;->A01:LX/0dDZ;

    if-nez v5, :cond_99

    const-string v0, "suggestedRecipientsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_99
    iget-object v2, v5, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    iget-object v4, v5, LX/0dDZ;->A0A:LX/0YH9;

    invoke-static {v2}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0YH9;->A0H:LX/0bGH;

    if-eqz v2, :cond_9a

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/0bGH;->A0b(Ljava/util/List;Z)V

    :cond_9a
    invoke-virtual {v4}, LX/0YH9;->G6Q()V

    :cond_9b
    iget-object v1, v5, LX/0dDZ;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x3edd62f8

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x348bbc59    # -1.6008103E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YH9;

    iget-object v1, v4, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v1, :cond_9c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v4, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_add_users_tap_plus"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v1, v4, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/0YUf;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/0YUf;->A00:LX/0YH9;

    iget-object v1, v4, LX/0YH9;->A0H:LX/0bGH;

    if-eqz v1, :cond_9e

    iget-object v1, v1, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v3, LX/0YUf;->A02:Ljava/util/Map;

    :cond_9e
    iget-object v1, v4, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0408bb

    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    iput v1, v5, LX/0DJs;->A0A:I

    iput-boolean v6, v5, LX/0DJs;->A1U:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, LX/0DJs;->A02:F

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v4}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x3f

    new-instance v1, LX/0gn5;

    invoke-direct {v1, v3, v2}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    iput-object v1, v5, LX/0DJs;->A0R:LX/0KNf;

    new-instance v8, LX/0KNe;

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1304c8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x40

    new-instance v1, LX/0gn5;

    invoke-direct {v1, v3, v2}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0DJs;->A08(LX/0KNf;)V

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v2, v1}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    if-eqz v3, :cond_a1

    invoke-virtual {v3, v1}, LX/0DJt;->A0E(I)V

    :cond_a1
    const v1, 0xcff5f8

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x42eec355

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH9;

    iget-object v2, v3, LX/0YH9;->A0B:LX/0hga;

    if-eqz v2, :cond_a2

    invoke-static {v3}, LX/0YH9;->A00(LX/0YH9;)LX/0fDM;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0hga;->A0D(LX/0fDM;)V

    :cond_a2
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0YH9;->A0G(Z)V

    const v1, 0x2f598aa0

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x39442498

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YH9;

    iget-object v4, v5, LX/0YH9;->A0B:LX/0hga;

    if-eqz v4, :cond_a3

    invoke-static {v5}, LX/0YH9;->A00(LX/0YH9;)LX/0fDM;

    move-result-object v3

    invoke-static {v4}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-static {v2, v4}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v1, "thread_create_attempt"

    invoke-static {v2, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "direct_invite_skip_button"

    invoke-virtual {v2, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "invite_people"

    invoke-static {v2, v1}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v1, v4, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v3}, LX/0hga;->A04(LX/0fDM;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_a3
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0YH9;->A0G(Z)V

    const v1, -0x13650145

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x3c9a029c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x2c5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YH9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    if-eqz v2, :cond_a5

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_a5
    const v1, 0x3ef53f86    # 0.47900027f

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x42edd531

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0gn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v3, v1, LX/0bGH;->A0l:Ljava/lang/String;

    if-eqz v3, :cond_a6

    iget-object v2, v1, LX/0bGH;->A0i:LX/11jz;

    iget-object v1, v1, LX/0bGH;->A0m:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/11jz;->GhZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    const v1, 0x526a7bd0

    goto/16 :goto_0

    :cond_a7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v7}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x1ee367ca

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_aa
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
