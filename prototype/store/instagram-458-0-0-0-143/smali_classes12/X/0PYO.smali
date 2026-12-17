.class public final LX/0PYO;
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

    iput p2, p0, LX/0PYO;->$t:I

    iput-object p1, p0, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0PYO;
    .locals 1

    new-instance v0, LX/0PYO;

    invoke-direct {v0, p0, p1}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PYO;

    invoke-direct {v0, p1, p2}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 68

    move-object/from16 v1, p0

    iget v0, v1, LX/0PYO;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x6e5edb9d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-object v2, v1, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    sget-object v1, LX/04Qw;->A0K:LX/04Qw;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0i(LX/04Qw;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x22ababb7

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2701afbf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7j;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x75517226

    goto :goto_0

    :pswitch_1
    const v0, 0x2d5115c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I7j;

    iget-object v2, v6, LX/0I7j;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v0, "doneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    iget-object v1, v6, LX/0I7j;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, -0x7df03a3a

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_1
    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x33

    new-instance v2, LX/0RVm;

    invoke-direct {v2, v6, v5, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v3, 0x2b

    const/16 v1, 0x2a

    new-instance v2, LX/0BQR;

    invoke-direct {v2, v6, v5, v3, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_1
    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x41b2ee0b

    goto :goto_0

    :pswitch_2
    const v0, -0x68d2d248    # -5.595702E-25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7j;

    invoke-static {v1}, LX/0I7j;->A05(LX/0I7j;)V

    const v1, 0x7f0d79e7

    goto :goto_0

    :pswitch_3
    const v0, -0x741e710f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPV;

    iget-object v11, v2, LX/0GPV;->A01:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpB;

    iget-object v1, v1, LX/0BpB;->A00:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-boolean v1, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A0A:Z

    if-nez v1, :cond_7

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpB;

    iget-object v1, v1, LX/0BpB;->A02:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpB;

    iget-object v1, v1, LX/0BpB;->A00:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v1, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A01:LX/0IYT;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v13, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v4, v6, v13, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v6, 0x7f1341dc

    invoke-static {v2, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x4

    new-instance v7, LX/0nmW;

    invoke-direct {v7, v6}, LX/0nmW;-><init>(I)V

    const/16 v41, 0x0

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v6, LX/0IYT;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IYT;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v66, 0x1

    if-eqz v9, :cond_4

    const/4 v8, 0x1

    if-eq v9, v8, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v8, 0x7f1341d3

    goto :goto_3

    :cond_4
    const v8, 0x7f1341d2

    :goto_3
    invoke-static {v2, v8}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v59

    const v8, 0x7f08147e

    if-eq v9, v3, :cond_5

    const v8, 0x7f080e5b

    :cond_5
    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BpB;

    iget-object v8, v8, LX/0BpB;->A00:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v8, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A01:LX/0IYT;

    invoke-static {v6, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v56, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x2

    new-instance v9, LX/0nnB;

    invoke-direct {v9, v8, v1, v2, v6}, LX/0nnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0lrW;

    move-object/from16 v39, v6

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v9

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v24

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v29

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v67, v3

    invoke-direct/range {v39 .. v67}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    const v2, 0x800005

    invoke-virtual {v1, v5, v3, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_7
    const v1, 0x1f26a647

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x15d2b9e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    iget-object v2, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A00:Landroid/view/View;

    const v1, 0x4df1768f    # 5.0638486E8f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2a239bf7

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1d1bff89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    iget-object v2, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A00:Landroid/view/View;

    const v1, -0x7033ec2d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x4cc4b029    # 1.03121224E8f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x1734c2a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x845ea42

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6d4fd598

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N78;

    iget-object v1, v1, LX/0N78;->A02:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x32eb84d9

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x15a919ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I0b;

    iget-object v5, v6, LX/0I0b;->A01:LX/0VUU;

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v4

    iget-object v3, v6, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v6, LX/0GR5;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v1, :cond_8

    invoke-static {v3, v1}, LX/0446;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    :cond_8
    iget-object v1, v4, LX/0C0u;->A0F:LX/0QUH;

    iput-object v2, v1, LX/0QUH;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0GR5;->A04:Z

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    sget-object v1, LX/0Hy9;->A00:LX/0Hy9;

    invoke-virtual {v2, v6, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const v1, 0x78d3aa3f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4040de5e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hwb;

    iget-boolean v1, v4, LX/0Hwb;->A0Q:Z

    if-eqz v1, :cond_23

    iget-object v1, v4, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0M9T;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9T;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v25

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v24

    iget-object v5, v4, LX/0Hwb;->A0B:LX/06oj;

    if-nez v5, :cond_9

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v14, v4, LX/0Hwb;->A0E:Ljava/lang/String;

    iget-boolean v9, v4, LX/0Hwb;->A0M:Z

    iget-boolean v3, v4, LX/0Hwb;->A0N:Z

    iget-boolean v1, v4, LX/0Hwb;->A0T:Z

    move/from16 v20, v1

    iget-object v1, v4, LX/0Hwb;->A0K:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/0Hwb;->A0L:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/0Hwb;->A06:LX/0FUW;

    move-object/from16 v17, v1

    iget-object v2, v4, LX/0Hwb;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v12, v4, LX/0Hwb;->A0I:Ljava/util/ArrayList;

    iget-object v8, v4, LX/0Hwb;->A0H:Ljava/util/ArrayList;

    iget-object v1, v4, LX/0Hwb;->A0D:Lcom/instagram/model/venue/Venue;

    move-object v15, v1

    new-instance v23, LX/0I20;

    move-object/from16 v1, v23

    invoke-direct {v1, v4}, LX/0I20;-><init>(LX/0Hwb;)V

    const/4 v7, 0x0

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0M9T;->A00:Lcom/instagram/common/session/UserSession;

    const-string v13, "itas-android"

    const v1, 0x65fe29dc

    invoke-virtual {v5, v1, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-static {v15}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v3, v1, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    const-string v1, "caption_text"

    invoke-virtual {v3, v1, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "1"

    if-nez v9, :cond_a

    const-string v14, "0"

    :cond_a
    const-string v1, "igtv_ads_toggled_on"

    invoke-virtual {v3, v1, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    invoke-virtual {v3, v1, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa33

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v9, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/0QiU;->A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    move-object/from16 v9, v19

    move-object/from16 v2, v18

    move/from16 v1, v20

    invoke-static {v3, v6, v9, v2, v1}, LX/0QiU;->A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/0QiU;->A04(LX/03nF;LX/0FUW;)V

    const v1, 0x7d50eaa9

    invoke-static {v11, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, 0x61a65281

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v12}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v1, v12, v2, v7}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "usertags"

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v1, -0x4c4f455f

    invoke-static {v11, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v1, -0x38462b62

    invoke-static {v13, v10, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E5K;

    invoke-direct {v1, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    move-object v9, v2

    :cond_d
    :goto_4
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1b

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const/16 v11, 0xd25

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_e
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FRf;

    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    const v12, 0x2c929929

    invoke-interface {v11, v12}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    const/16 v19, 0x0

    if-ne v2, v1, :cond_16

    invoke-interface {v11, v12}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-interface {v11, v12}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v1, v22

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v14, v1

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v10, v14}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_7
    const v15, -0x3486ac20

    invoke-interface {v11, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x3f9acc2f

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_8
    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2f1dccbc

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_a
    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2a9f5518

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_b
    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x45340888

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-virtual {v13}, LX/0FRf;->A09()LX/0E5A;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A05:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A00:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A03:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A06:Ljava/lang/String;

    invoke-interface {v11, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x116185f6

    invoke-interface {v11, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :cond_10
    sget-object v9, LX/0EdN;->A05:LX/0EdN;

    const v1, -0x50e50f1e

    invoke-interface {v11, v9, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0EdN;

    move/from16 v1, v22

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iput-object v13, v9, Lcom/instagram/model/fbusertag/FBUserTag;->A03:Ljava/lang/String;

    move/from16 v1, v19

    iput-boolean v1, v9, Lcom/instagram/model/fbusertag/FBUserTag;->A04:Z

    iput-object v10, v9, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    iput-object v12, v9, Lcom/instagram/model/fbusertag/FBUserTag;->A00:Landroid/graphics/PointF;

    iput-object v12, v9, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    move-object/from16 v1, v21

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    move-object v10, v7

    goto :goto_c

    :cond_12
    move-object v14, v7

    goto :goto_b

    :cond_13
    move-object/from16 v16, v7

    goto/16 :goto_a

    :cond_14
    move-object/from16 v17, v7

    goto/16 :goto_9

    :cond_15
    move-object/from16 v18, v7

    goto/16 :goto_8

    :cond_16
    move-object v12, v7

    goto/16 :goto_7

    :cond_17
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FRf;

    invoke-direct {v1, v7, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v13, v12, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_5

    :cond_19
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, LX/0E5J;

    invoke-direct {v2, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v9, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v2, v1, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    sget-object v1, LX/0EdN;->A04:LX/0EdN;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/0EdN;->A06:LX/0EdN;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/0EdN;->A03:LX/0EdN;

    if-ne v2, v1, :cond_1c

    :cond_1d
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v8}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    :try_start_0
    sget-object v1, LX/0P0r;->A00:LX/0P0r;

    invoke-virtual {v1, v5, v8, v2, v7}, LX/0P0r;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "fb_user_tags"

    invoke-virtual {v3, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_20
    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v3

    new-instance v2, LX/0G0F;

    invoke-direct {v2, v6}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0G0F;->A00:LX/0K5c;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-static {v2, v1, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v3, v4, LX/0Hwb;->A0C:LX/0N64;

    if-nez v3, :cond_21

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v4, LX/0Hwb;->A0F:Ljava/lang/String;

    if-nez v2, :cond_22

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v1, 0x191b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0N64;->A00(LX/0N64;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const v1, 0x7c52dfe6

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x747ce534

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hwb;

    iget-object v6, v4, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v4, LX/0Hwb;->A0L:Ljava/util/List;

    iget-object v8, v4, LX/0Hwb;->A06:LX/0FUW;

    iget-object v2, v4, LX/0Hwb;->A0B:LX/06oj;

    const-string v1, "editMedia"

    if-nez v2, :cond_24

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v14, v4, LX/0Hwb;->A0T:Z

    iget-object v10, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v11, "igtv"

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static/range {v7 .. v14}, LX/0QZx;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v3, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v3, v2, v1}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x1b69c019

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x51b7152

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HxH;

    iget-object v1, v3, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    sget-object v1, LX/0I08;->A00:LX/0I08;

    invoke-virtual {v2, v3, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const v1, 0x144877df

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4d9e48bd    # 3.319459E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HxH;

    iget-object v1, v4, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    sget-object v3, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, v4, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6, v3, v2, v1}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v1

    iget-boolean v1, v1, LX/0QUH;->A0R:Z

    if-eqz v1, :cond_26

    iget-object v1, v4, LX/0HxH;->A0A:LX/0O13;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, LX/0O13;->A00(Ljava/lang/Integer;)V

    :cond_25
    :goto_f
    const v1, -0x204a3d4a

    goto/16 :goto_0

    :cond_26
    iget-object v1, v4, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Bed;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_29

    iget-object v1, v4, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v1

    iget-object v10, v1, LX/0QUH;->A0M:Ljava/util/List;

    if-nez v10, :cond_27

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_27
    invoke-static {v4}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v1

    iget-object v1, v1, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v6

    :goto_10
    invoke-static {v4}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v1

    iget-object v5, v1, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v4}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v1

    iget-boolean v12, v1, LX/0QUH;->A0Z:Z

    const-string v9, "igtv"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/0QZx;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v8, v3, v2, v1}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_f

    :cond_28
    move-object v6, v8

    goto :goto_10

    :cond_29
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v1

    invoke-virtual {v1}, LX/0QTB;->A07()LX/0GSu;

    move-result-object v3

    goto :goto_11

    :pswitch_d
    const v0, -0x498711b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTc;

    iget-object v1, v3, LX/0GTc;->A06:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    sget-object v1, LX/0I07;->A00:LX/0I07;

    invoke-virtual {v2, v3, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const v1, -0x15bfb60a

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x54c8a0dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLB;

    iget-object v1, v1, LX/0QLB;->A01:LX/0Shd;

    invoke-interface {v1}, LX/0Shd;->GCk()V

    const v1, 0x2454f205

    goto/16 :goto_0

    :pswitch_f
    const v0, -0xce398c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HE3;

    iget-object v1, v1, LX/0HE3;->A01:LX/0M96;

    iget-object v6, v1, LX/0M96;->A00:LX/0GTW;

    instance-of v1, v6, LX/0HxH;

    if-eqz v1, :cond_2c

    check-cast v6, LX/0HxH;

    invoke-static {v6}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_2b

    invoke-static {v6}, LX/0HxH;->A04(LX/0HxH;)V

    :cond_2a
    :goto_12
    const v1, -0x4acbae87

    goto/16 :goto_0

    :cond_2b
    iget-object v1, v6, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0uQi;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v4

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const/4 v2, 0x0

    new-instance v1, LX/0II6;

    invoke-direct {v1, v3, v6, v2}, LX/0II6;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v4}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_12

    :cond_2c
    check-cast v6, LX/0Hwb;

    iget-object v2, v6, LX/0Hwb;->A0B:LX/06oj;

    if-nez v2, :cond_2d

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v5, v6, LX/0Hwb;->A0W:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v1, 0x0

    new-instance v4, LX/0Qk5;

    invoke-direct {v4, v6, v1}, LX/0Qk5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v3

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v4, v3}, LX/0L8J;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SjF;LX/0ET8;)V

    goto :goto_12

    :pswitch_10
    const v0, 0x691ca5a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HE3;

    iget-object v1, v1, LX/0HE3;->A01:LX/0M96;

    iget-object v3, v1, LX/0M96;->A00:LX/0GTW;

    instance-of v1, v3, LX/0HxH;

    if-eqz v1, :cond_2e

    move-object v1, v3

    check-cast v1, LX/0HxH;

    invoke-static {v1}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v1, v1, LX/0I0c;->A01:LX/05iG;

    iput-object v2, v1, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    :cond_2e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0GTW;->A0H()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    const v1, 0x5addc368

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x655adf3e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G2i;

    iget-object v1, v6, LX/0G2i;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v6, LX/0G2i;->A0G:Ljava/lang/String;

    sget-object v3, LX/0ITk;->A0V:LX/0ITk;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/0G2i;->A06:LX/0FvF;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-static {v3, v5, v4, v2, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x645c291f

    goto/16 :goto_0

    :cond_2f
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_12
    const v0, -0x4298a18f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G2i;

    iget-boolean v1, v8, LX/0G2i;->A0C:Z

    if-eqz v1, :cond_35

    iget-object v5, v8, LX/0G2i;->A0H:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v8, LX/0G2i;->A0G:Ljava/lang/String;

    sget-object v3, LX/0ITk;->A0Y:LX/0ITk;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v8, LX/0G2i;->A06:LX/0FvF;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v3, v6, v4, v2, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0G2i;->A06:LX/0FvF;

    if-eqz v4, :cond_32

    iget-boolean v1, v8, LX/0G2i;->A0A:Z

    if-eqz v1, :cond_33

    iget-object v9, v8, LX/0G2i;->A09:Ljava/lang/String;

    :goto_15
    iget-object v3, v8, LX/0G2i;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v3, :cond_30

    iget-object v2, v8, LX/0G2i;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_30

    invoke-static {v3, v2}, LX/0446;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v1

    :cond_30
    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v5, v8, LX/0G2i;->A0A:Z

    const/4 v2, 0x0

    invoke-static {v2, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v3, v2, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-static {v3, v7}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    const-string v2, "profile_grid_thumbnail_fitting_style"

    invoke-virtual {v3, v2, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_31

    if-nez v5, :cond_31

    invoke-static {v3, v1}, LX/0355;->A1D(LX/06x3;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_31
    invoke-static {v3, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    iget-object v1, v8, LX/0G2i;->A0E:LX/07B9;

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8, v2}, LX/0339;->A17(Landroidx/fragment/app/Fragment;LX/0aa8;)V

    :cond_32
    :goto_16
    const v1, -0x1dc72690

    goto/16 :goto_0

    :cond_33
    const-string v9, "NO_FITTING"

    goto :goto_15

    :cond_34
    const/4 v1, 0x0

    goto :goto_14

    :cond_35
    invoke-static {v8}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_13
    const v0, -0x9f4db99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2i;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0G2i;->A0C:Z

    iget-object v1, v5, LX/0G2i;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v5, LX/0G2i;->A0G:Ljava/lang/String;

    sget-object v3, LX/0ITk;->A0X:LX/0ITk;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/0G2i;->A06:LX/0FvF;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v3, v6, v4, v2, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0G2i;->A09:Ljava/lang/String;

    const-string v3, "WHITE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "BLACK"

    if-eqz v1, :cond_39

    iput-object v2, v5, LX/0G2i;->A09:Ljava/lang/String;

    move-object v4, v2

    :cond_36
    :goto_18
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f0817e3

    if-eqz v1, :cond_37

    const v3, 0x7f0817e2

    :cond_37
    iget-object v2, v5, LX/0G2i;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_38

    const v1, 0xd341af7

    invoke-static {v2, v3, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_38
    iget-object v1, v5, LX/0G2i;->A09:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0G2i;->A03(LX/0G2i;Ljava/lang/String;)V

    const v1, 0x1a38876f

    goto/16 :goto_0

    :cond_39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iput-object v3, v5, LX/0G2i;->A09:Ljava/lang/String;

    move-object v4, v3

    goto :goto_18

    :cond_3a
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_14
    const v0, 0x7c5564a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2i;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0G2i;->A0C:Z

    iget-object v6, v5, LX/0G2i;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v6, :cond_44

    iget-object v2, v5, LX/0G2i;->A0H:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v5, LX/0G2i;->A0G:Ljava/lang/String;

    iget-boolean v1, v5, LX/0G2i;->A0A:Z

    if-eqz v1, :cond_3c

    sget-object v4, LX/0ITk;->A0Z:LX/0ITk;

    :goto_19
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v5, LX/0G2i;->A06:LX/0FvF;

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_3b
    invoke-static {v4, v9, v8, v3, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/0G2i;->A0A:Z

    const-string v1, "imageRectF"

    iget-object v2, v5, LX/0G2i;->A01:Landroid/graphics/RectF;

    if-eqz v3, :cond_3d

    if-nez v2, :cond_41

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    sget-object v4, LX/0ITk;->A0a:LX/0ITk;

    goto :goto_19

    :cond_3d
    if-nez v2, :cond_3e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v1

    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v1

    div-float v2, v9, v8

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    sub-float v1, v2, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    div-float/2addr v8, v9

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v8

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A05(F)V

    mul-float/2addr v8, v3

    sub-float/2addr v4, v8

    div-float/2addr v4, v10

    div-float/2addr v4, v8

    invoke-virtual {v6, v2, v4}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    iget-object v1, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06:LX/0szy;

    if-eqz v1, :cond_3f

    invoke-interface {v1, v6}, LX/0szy;->BDw(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v1, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v6, v3, v2, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A07(FFF)V

    iget v8, v9, Landroid/graphics/RectF;->left:F

    iget v4, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v2, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v10

    add-float/2addr v4, v3

    invoke-virtual {v2, v8, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_3f
    iget-object v2, v5, LX/0G2i;->A09:Ljava/lang/String;

    const-string v1, "BLACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0817e3

    if-eqz v1, :cond_40

    const v2, 0x7f0817e2

    :cond_40
    const v1, 0x8a61b74

    invoke-static {v6, v2, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v2, 0x7f1305c4

    const v1, 0x7f080fc1

    goto :goto_1a

    :cond_41
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v1

    iget v10, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    div-float v2, v10, v11

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v2, v9

    const/high16 v8, 0x40800000    # 4.0f

    sub-float v1, v8, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    div-float/2addr v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    div-float/2addr v11, v10

    const v1, 0x3faaaaab

    mul-float/2addr v1, v11

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A05(F)V

    mul-float/2addr v11, v8

    sub-float v1, v11, v9

    div-float/2addr v1, v4

    div-float/2addr v1, v11

    mul-float/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    const v2, 0x7f0817e3

    const v1, -0x2d79d444

    invoke-static {v6, v2, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v2, 0x7f1305c5

    const v1, 0x7f080fc7

    :goto_1a
    invoke-static {v5, v2, v1}, LX/0G2i;->A02(LX/0G2i;II)V

    iget-boolean v1, v5, LX/0G2i;->A0A:Z

    const v4, 0x7f040843

    if-eqz v1, :cond_42

    const v4, 0x7f0408b0

    :cond_42
    iget-object v3, v5, LX/0G2i;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_43

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_43
    iget-boolean v1, v5, LX/0G2i;->A0A:Z

    if-eqz v1, :cond_45

    new-instance v1, LX/0PZ9;

    invoke-direct {v1, v5, v6, v7}, LX/0PZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1b
    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, v5, LX/0G2i;->A0A:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v5, LX/0G2i;->A0A:Z

    iget-object v2, v5, LX/0G2i;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v2, :cond_44

    const v1, 0x776519ff

    invoke-static {v2, v1, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_44
    const v1, 0x2c5a8647

    goto/16 :goto_0

    :cond_45
    sget-object v1, LX/0PZP;->A00:LX/0PZP;

    goto :goto_1b

    :pswitch_15
    const v0, -0x4965c771

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkL;

    invoke-interface {v1}, LX/0SkL;->Hpn()V

    const v1, 0x3430b27d

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x42eefec4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SkL;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0SkL;->Gh2(Ljava/lang/String;)V

    const v1, -0x328cbe38

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x557d5a04

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkL;

    invoke-interface {v1}, LX/0SkL;->GgY()V

    const v1, -0x1d881bce

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x5e655e3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkL;

    invoke-interface {v1}, LX/0SkL;->GhC()V

    const v1, -0x13201013

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x385b6c11

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkL;

    invoke-interface {v1}, LX/0SkL;->HuI()V

    const v1, 0x521b6344

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x5d5d47ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;

    iget-object v2, v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A03:Lkotlin/jvm/functions/Function1;

    iget v1, v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1f3849b9

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x602e811e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLV;

    iget-object v5, v1, LX/0QLV;->A01:LX/0G8z;

    iget-object v4, v1, LX/0QLV;->A00:LX/0J5A;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_46

    const/4 v1, 0x2

    new-instance v2, LX/0Tya;

    invoke-direct {v2, v5, v4, v1}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/02wT;

    iput-object v2, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_46
    const v1, -0x3548a0c5    # -6008733.5f

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x124f9546

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRt;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3e3c468d

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x77eb6e5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRt;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v2, LX/0I2j;

    invoke-direct {v2}, LX/0I2j;-><init>()V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/09Br;->A0I:Z

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, -0x50dd6cf5

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x586dc0d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GRt;

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "source"

    const-string v1, "media_kit_intro"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5, v3}, LX/0qW5;->A05(LX/0SlH;Ljava/lang/Integer;Ljava/util/HashMap;)V

    iget-object v1, v6, LX/0GRt;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gvs;->A04:LX/0gvs;

    invoke-virtual {v2, v1}, LX/0Y7E;->A1E(LX/0gvs;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v2, LX/0eOf;

    invoke-direct {v2}, LX/0eOf;-><init>()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/09Br;->A0D:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/09Br;->A0I:Z

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, -0x41a62c4a

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x6bfbc958

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRt;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2b81f7a0

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x662bc060

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQc;

    iget-object v1, v2, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C0v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0C0v;->A02:LX/0SnX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_49

    if-eq v4, v3, :cond_47

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_47
    sget-object v15, LX/0008;->A0h:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v11}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v4, "selected_media_count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v11}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rfp;

    instance-of v1, v4, LX/0I2x;

    if-eqz v1, :cond_48

    move-object v1, v4

    check-cast v1, LX/0I2x;

    iget-object v1, v1, LX/0I2x;->A00:LX/0QVX;

    iget-object v5, v1, LX/0QVX;->A00:LX/06oj;

    iget v1, v4, LX/0Rfp;->A00:I

    invoke-static {v5, v1}, LX/0Qyi;->A00(LX/06oj;I)LX/0Qyi;

    move-result-object v4

    :goto_1d
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    instance-of v1, v4, LX/0I2p;

    if-eqz v1, :cond_7e

    move-object v1, v4

    check-cast v1, LX/0I2p;

    iget-object v1, v1, LX/0I2p;->A00:LX/0QVW;

    iget-object v1, v1, LX/0QVW;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v7, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/16 v1, 0x16f2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v4, LX/0Rfp;->A00:I

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0Qyi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Qyi;->A02:LX/06oj;

    iput-object v7, v4, LX/0Qyi;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v4, LX/0Qyi;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0Qyi;->A03:Ljava/lang/Integer;

    iput v6, v4, LX/0Qyi;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_49
    invoke-virtual {v11}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rfp;

    const-string v1, "null cannot be cast to non-null type com.instagram.mediakit.ui.definition.picker.MediaKitMediaItemModel"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0I2x;

    iget-object v1, v4, LX/0I2x;->A00:LX/0QVX;

    iget-object v5, v1, LX/0QVX;->A00:LX/06oj;

    invoke-virtual {v5}, LX/06oj;->A08()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/0n9X;

    invoke-direct {v1, v5, v4}, LX/0n9X;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v12, LX/0008;->A0g:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v11}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v4, "selected_media_count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0C0v;->A03:LX/0Xkb;

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, LX/0C0v;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-virtual {v1, v8}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    :goto_1f
    iget-object v1, v11, LX/0C0v;->A03:LX/0Xkb;

    if-eqz v1, :cond_4b

    invoke-interface {v1}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v7

    if-nez v7, :cond_4c

    :cond_4b
    sget-object v7, LX/0J5A;->A05:LX/0J5A;

    :cond_4c
    iget-object v5, v11, LX/0C0v;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v11, LX/0C0v;->A03:LX/0Xkb;

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-virtual {v5, v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A08(Ljava/lang/String;)I

    move-result v4

    if-eqz v8, :cond_4d

    const-string v1, "section_id"

    invoke-virtual {v15, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    add-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "section_position"

    invoke-virtual {v15, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0P1o;->A00(LX/0J5A;)LX/0J91;

    move-result-object v10

    move-object v14, v13

    invoke-static/range {v10 .. v15}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v11, LX/0C0v;->A03:LX/0Xkb;

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/0Xkb;->AZY()LX/0Q4j;

    move-result-object v7

    iget-object v1, v11, LX/0C0v;->A03:LX/0Xkb;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LX/0Xkb;->CWJ()LX/0wbK;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LX/0wbK;->AYg()LX/0se5;

    move-result-object v1

    iput-object v6, v1, LX/0se5;->A01:Ljava/util/List;

    iget-boolean v1, v1, LX/0se5;->A02:Z

    new-instance v4, LX/0n9u;

    invoke-direct {v4, v1, v6}, LX/0n9u;-><init>(ZLjava/util/List;)V

    :goto_21
    iget-object v1, v7, LX/0Q4j;->A00:LX/0wbK;

    if-eqz v1, :cond_4e

    invoke-static {v1, v4}, LX/0twQ;->A00(LX/0wbK;LX/0wbK;)LX/0n9u;

    move-result-object v4

    :cond_4e
    iput-object v4, v7, LX/0Q4j;->A00:LX/0wbK;

    invoke-virtual {v7}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v4

    iget-boolean v1, v11, LX/0C0v;->A0A:Z

    if-eqz v1, :cond_52

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v8, LX/0BQR;

    invoke-direct {v8, v4, v11, v13, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_4f
    const/4 v1, 0x0

    new-instance v4, LX/0n9u;

    invoke-direct {v4, v1, v6}, LX/0n9u;-><init>(ZLjava/util/List;)V

    goto :goto_21

    :cond_50
    move-object v1, v13

    goto :goto_20

    :cond_51
    move-object v8, v13

    goto :goto_1f

    :cond_52
    iget-object v1, v4, LX/0FQs;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v3}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D(LX/0Xkb;Ljava/lang/String;Z)V

    goto :goto_23

    :cond_53
    iget-object v4, v11, LX/0C0v;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iput-object v12, v1, LX/0tfS;->A02:Ljava/util/List;

    iget-object v1, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0A:LX/021X;

    invoke-interface {v1, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v3, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v14, 0x2

    new-instance v8, LX/0ROo;

    invoke-direct/range {v8 .. v14}, LX/0ROo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_22
    invoke-static {v8, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_54
    :goto_23
    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, -0x35653643    # -5072094.5f

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x3042969b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQc;

    iget-object v1, v1, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0v;

    const/16 v2, 0x47

    new-instance v1, LX/0SST;

    invoke-direct {v1, v2}, LX/0SST;-><init>(I)V

    invoke-static {v3, v1}, LX/0C0v;->A01(LX/0C0v;Lkotlin/jvm/functions/Function1;)V

    const v1, 0xe57176b

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x7ab54da5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I8i;

    iget-object v1, v5, LX/0I8i;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BuH;

    iget-object v1, v6, LX/0BuH;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v7, v2}, LX/0PK8;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_55
    iget-object v1, v6, LX/0BuH;->A04:LX/0Xkb;

    const-string v3, "profileSection"

    const/4 v12, 0x0

    if-nez v1, :cond_56

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v1}, LX/0Xkb;->AZY()LX/0Q4j;

    move-result-object v1

    iput-object v7, v1, LX/0Q4j;->A04:Ljava/util/List;

    invoke-virtual {v1}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v4

    iget-object v10, v6, LX/0BuH;->A03:LX/0SlH;

    sget-object v11, LX/0008;->A0i:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "selected_profile_count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0BuH;->A04:LX/0Xkb;

    if-nez v1, :cond_57

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    invoke-interface {v1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v6, LX/0BuH;->A05:Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-virtual {v7, v9}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    move-object v9, v12

    :cond_58
    iget-object v1, v6, LX/0BuH;->A04:LX/0Xkb;

    if-nez v1, :cond_59

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    invoke-interface {v1}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v8

    iget-object v1, v6, LX/0BuH;->A04:LX/0Xkb;

    if-nez v1, :cond_5a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-interface {v1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A08(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_5b

    const-string v1, "section_id"

    invoke-virtual {v14, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    add-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "section_position"

    invoke-virtual {v14, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0P1o;->A00(LX/0J5A;)LX/0J91;

    move-result-object v9

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v1, v6, LX/0BuH;->A0C:Z

    if-eqz v1, :cond_5c

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v4, v6, v2, v1}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_25
    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6655d2d4

    goto/16 :goto_0

    :cond_5c
    iget-object v1, v4, LX/0FQs;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4, v1, v3}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D(LX/0Xkb;Ljava/lang/String;Z)V

    goto :goto_25

    :pswitch_23
    const v0, -0x1ed64d30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GQa;

    iget-object v1, v7, LX/0GQa;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    iget-object v1, v7, LX/0GQa;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1Y;

    iget-object v1, v1, LX/0C1Y;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v2, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v6, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v5, v1, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_60

    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xkb;

    invoke-interface {v1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_5d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xkb;

    invoke-interface {v1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5f
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_60
    invoke-static {v6}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    invoke-static {v7}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x63f3b764

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x225090d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I2j;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "source"

    const-string v1, "media_kit_intro_info"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4, v3}, LX/0qW5;->A05(LX/0SlH;Ljava/lang/Integer;Ljava/util/HashMap;)V

    iget-object v1, v6, LX/0I2j;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gvs;->A04:LX/0gvs;

    invoke-virtual {v2, v1}, LX/0Y7E;->A1E(LX/0gvs;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0G4y;->A07:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    new-instance v2, LX/0eOf;

    invoke-direct {v2}, LX/0eOf;-><init>()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Br;->A0I:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A0M()I

    move-result v2

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v2, :cond_61

    invoke-virtual {v3}, LX/00gi;->A1A()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_61
    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, 0x757781ef

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x26b56803

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G4y;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7086139b

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x5331c745

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rfv;

    iget-object v7, v1, LX/0Rfv;->A01:LX/0QSE;

    iget-object v3, v1, LX/0VeG;->A00:LX/06oj;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, 0xaba479d

    invoke-static {v3, v2, v1, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x579975d

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v6

    iget-object v5, v7, LX/0QSE;->A00:LX/0SlH;

    sget-object v1, LX/0008;->A0b:Ljava/lang/Integer;

    new-instance v4, LX/0P1o;

    invoke-direct {v4, v1}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    const/16 v2, 0x134

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v2}, LX/0JlI;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0P1o;->A01:Ljava/util/HashMap;

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ov0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ov0;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0szo;

    move-result-object v1

    invoke-static {v7, v1}, LX/0QSE;->A00(LX/0QSE;[LX/0szo;)V

    const v1, -0x50ba1bb6

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x5e548bf7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLW;

    iget-object v4, v1, LX/0QLW;->A03:LX/0QSE;

    iget-object v3, v1, LX/0QLW;->A02:LX/0Xkb;

    const v2, 0x6bb6f50d

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0EGC;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0QSE;->A01(LX/0EGC;)V

    const v1, 0x5578a540

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x67840806    # 1.2470008E24f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLW;

    iget-object v4, v1, LX/0QLW;->A03:LX/0QSE;

    iget-object v3, v1, LX/0QLW;->A02:LX/0Xkb;

    const v2, 0x6bb6f50d

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0EGC;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0QSE;->A01(LX/0EGC;)V

    const v1, 0x713f4cb1

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x76850956

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x2553f068

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x7d67a978

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G4x;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_62

    const v1, 0x44a2c971

    goto/16 :goto_0

    :cond_62
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, LX/0G4x;->A04:LX/0J0B;

    sget-object v1, LX/0J0B;->A02:LX/0J0B;

    if-ne v2, v1, :cond_64

    iget-object v4, v5, LX/0G4x;->A00:Landroid/content/Context;

    if-nez v4, :cond_63

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v1, v5, LX/0G4x;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v5, LX/0G4x;->A01:LX/0cCh;

    if-nez v5, :cond_68

    const-string v0, "profileSongEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    sget-object v1, LX/0J0B;->A03:LX/0J0B;

    if-ne v2, v1, :cond_66

    iget-object v1, v5, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v7, 0x0

    if-nez v1, :cond_65

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_69

    const/16 v6, 0x199

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06SV;

    invoke-static {v1}, LX/0gfT;->A04(Lcom/instagram/music/common/model/MusicAssetModel;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    sget-object v2, LX/04p0;->A0M:LX/04p0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v2, v3, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    iget-object v2, v5, LX/0G4x;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/06SV;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v4

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    const v1, 0x3f28f5c3    # 0.66f

    iput v1, v3, LX/0DJs;->A02:F

    iput-boolean v2, v3, LX/0DJs;->A1t:Z

    invoke-static {v5, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_29

    :cond_66
    sget-object v1, LX/0J0B;->A05:LX/0J0B;

    if-ne v2, v1, :cond_67

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_67

    goto :goto_29

    :cond_67
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_29

    :cond_68
    const/4 v7, 0x0

    new-instance v2, LX/0QOX;

    invoke-direct/range {v2 .. v7}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Fcd;->A03:LX/0Fcd;

    invoke-virtual {v2, v1, v7, v7}, LX/0QOX;->Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_69
    :goto_29
    const v1, -0x487243a5

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x38665e48

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x5a79c969

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x47fb69ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I4y;

    iget-object v1, v5, LX/0I4y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0Q:LX/001U;

    iget-object v1, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v2, "LIPSYNC_UPSELL"

    const-string v1, "entity"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAP"

    invoke-static {v3, v4, v1}, LX/0446;->A05(LX/06ua;LX/001U;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_6a
    iget-object v1, v5, LX/0I4y;->A02:LX/0Shk;

    invoke-interface {v1}, LX/0Shk;->FkZ()V

    const v1, -0x3e382bbb

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x2994b06a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v5, v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x109

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0ITk;->A0P:LX/0ITk;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v1, v3}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v1}, LX/0U8r;->A07()Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x45a9eb49

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x5a4a0f83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0xf526ec3

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x69ad64ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPh;

    iget-object v1, v1, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0e;

    invoke-virtual {v1}, LX/0C0e;->A1A()V

    const v1, 0x72302482

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x23358a13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPh;

    iget-object v1, v5, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0e;

    iget-object v2, v5, LX/0GPh;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0C0e;->A1F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_6b

    const/4 v1, -0x1

    :cond_6b
    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v1, v5, LX/0GPh;->A01:LX/0BXv;

    invoke-virtual {v1, v2}, LX/001o;->A05(Z)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x220eb25d

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x608abf4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    invoke-static {v1}, LX/0I8Q;->A08(LX/0I8Q;)V

    const v1, -0x3862f760    # -80401.25f

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x4779d873

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {v5}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137483

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137482

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1326fc

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x1b

    invoke-static {v5, v1}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0PRT;->A00:LX/0PRT;

    invoke-virtual {v4, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0055;->A0i(LX/0T94;Z)V

    const v1, 0x6cc50966

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x3895970

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I8Q;

    iget-boolean v1, v5, LX/0I8Q;->A0D:Z

    if-eqz v1, :cond_6c

    invoke-static {v5}, LX/0I8Q;->A09(LX/0I8Q;)V

    :goto_2a
    const v1, 0x2b3fa655

    goto/16 :goto_0

    :cond_6c
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0I8Q;->A0D:Z

    iget-object v3, v5, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v3, :cond_6d

    iget-object v2, v5, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v1, LX/0Gmg;->A0M:LX/0Gmg;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_6e

    iget-object v1, v5, LX/0I8Q;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0I8Q;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2b
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v3}, LX/07sq;->A0e(Landroid/view/View;)V

    :cond_6d
    invoke-static {v5}, LX/0I8Q;->A0E(LX/0I8Q;)V

    goto :goto_2a

    :cond_6e
    invoke-static {v5}, LX/0I8Q;->A05(LX/0I8Q;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-boolean v1, v5, LX/0I8Q;->A0F:Z

    if-eqz v1, :cond_6f

    iget-object v2, v5, LX/0I8Q;->A07:Ljava/lang/String;

    :cond_6f
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2b

    :pswitch_34
    const v0, -0x379da9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0etc;

    iget-object v1, v2, LX/0etc;->A01:LX/0kPw;

    if-eqz v1, :cond_70

    iget-object v2, v2, LX/0etc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kPw;->A00:LX/0eNI;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    const v1, 0x42fe0925

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x1ce8530d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G3y;

    instance-of v1, v3, LX/0I7x;

    if-eqz v1, :cond_71

    check-cast v3, LX/0I7x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v1, 0x4f9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0I70;

    invoke-direct {v1}, LX/0I70;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_71
    const v1, -0x6337ad47

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x263f3342

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7A;

    iget-object v1, v1, LX/0K7A;->A00:LX/0M9W;

    iget-object v2, v1, LX/0M9W;->A00:LX/0GVY;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GVY;->A02:Z

    invoke-virtual {v2}, LX/0GVY;->A13()V

    const v1, 0x3643d9b7

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x3461df0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7A;

    iget-object v1, v1, LX/0K7A;->A00:LX/0M9W;

    iget-object v2, v1, LX/0M9W;->A00:LX/0GVY;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GVY;->A02:Z

    invoke-virtual {v2}, LX/0GVY;->A13()V

    const v1, 0xad96c0d

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x5aff3961

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x30a034c5

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x490b253c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x32b8f983    # -2.086932E8f

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x5390a774

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7A;

    invoke-static {v1}, LX/0I7A;->A05(LX/0I7A;)V

    const v1, 0x396982a0

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x1a0bed65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WNh;

    iget-object v1, v6, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v5

    invoke-static {v6}, LX/0WNh;->A00(LX/0WNh;)LX/0KOi;

    move-result-object v1

    invoke-virtual {v1}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const-string v2, "facebook_cross_posting_settings_clicked"

    const/4 v1, 0x0

    invoke-static {v5, v2, v4, v1, v3}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0WNh;->A02(LX/0WNh;Z)V

    const v1, 0x43cf9f42

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x8374dab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6y;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1830df00

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x30ff0580

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I6y;

    invoke-static {v4}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v6, v2}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_72
    iget-boolean v1, v4, LX/0I6y;->A02:Z

    if-nez v1, :cond_74

    iget-object v10, v4, LX/0I6y;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v10, :cond_74

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v4, LX/0I6y;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_73

    invoke-static {v9, v1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_73

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    :cond_73
    sget-object v11, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v12, 0x0

    new-instance v7, LX/0PGi;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0PGi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;Ljava/lang/String;)V

    sget-object v1, LX/0QQU;->A00:LX/0QQU;

    new-instance v2, LX/0Dow;

    invoke-direct {v2, v1}, LX/0Dow;-><init>(LX/0PWJ;)V

    sget-object v1, LX/0bJz;->A02:LX/0bJz;

    invoke-virtual {v2, v7, v1}, LX/0Dow;->A07(LX/0QCp;LX/0bJz;)V

    :cond_74
    iget-boolean v1, v4, LX/0I6y;->A03:Z

    if-nez v1, :cond_76

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_75

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x545

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x160

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v5, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_75
    invoke-static {v4}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_76
    const v1, -0x12ba7007

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x59315749

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6x;

    iget-object v1, v1, LX/0I6x;->A04:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v3, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x1ac51c8b

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0xf4a1b6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PM3;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0PM3;->A0K:Z

    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    iget-object v3, v5, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "feed_product_tag_nux_row_clicked"

    invoke-interface {v2, v1, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v5, v4}, LX/0PM3;->A02(LX/0PM3;Z)V

    iget-object v2, v5, LX/0PM3;->A0D:LX/0Eeg;

    sget-object v1, LX/0FWd;->A00:LX/0Qlx;

    invoke-static {v3, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWd;

    invoke-virtual {v2, v1}, LX/0Eeg;->A03(LX/0FWd;)V

    const v1, 0x3a91a2bd

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x361a9c79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0P8K;

    iget-object v1, v5, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eeg;

    invoke-virtual {v1}, LX/0Eeg;->A07()Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v4, v5, LX/0P8K;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eeg;

    iget-object v3, v1, LX/0Eeg;->A01:LX/0OEu;

    iget-object v1, v5, LX/0P8K;->A08:Ljava/util/List;

    if-eqz v1, :cond_77

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_77
    iget-object v1, v5, LX/0P8K;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_79

    :cond_78
    const/4 v2, 0x1

    :cond_79
    if-eqz v4, :cond_7b

    if-eqz v3, :cond_7b

    if-eqz v2, :cond_7b

    iget-object v1, v5, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eeg;

    invoke-virtual {v1, v3, v4}, LX/0Eeg;->A05(LX/0OEu;Lkotlin/jvm/functions/Function0;)V

    :cond_7a
    :goto_2d
    const v1, 0x380404

    goto/16 :goto_0

    :cond_7b
    iget-object v1, v5, LX/0P8K;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eeg;

    invoke-virtual {v1}, LX/0Eeg;->A02()V

    goto :goto_2d

    :cond_7c
    iget-object v1, v5, LX/0P8K;->A03:LX/0N1V;

    if-eqz v1, :cond_7a

    iget-object v2, v1, LX/0N1V;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    goto :goto_2d

    :pswitch_41
    const v0, -0x447dcac9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v2, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v2, :cond_7d

    const/16 v1, 0x95

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0P0p;->A00:LX/0P0p;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4, v3, v1}, LX/0P0p;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V

    :cond_7d
    const v1, 0x2968f963

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x3e4abe86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjX;

    invoke-interface {v1}, LX/0SjX;->F2d()V

    const v1, -0x56a64d0    # -3.883999E35f

    goto/16 :goto_0

    :pswitch_43
    const v0, 0xfe76ff0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjX;

    invoke-interface {v1}, LX/0SjX;->FNx()V

    const v1, 0x6081de23

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x5f21d38e    # 1.166082E19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjX;

    invoke-interface {v1}, LX/0SjX;->Fh3()V

    const v1, -0x7d684de0

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x63a67656

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-object v2, v1, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    sget-object v1, LX/04Qw;->A0K:LX/04Qw;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0i(LX/04Qw;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x7e1ba593

    goto/16 :goto_0

    :cond_7e
    const-string v0, "MediaKit media selection should not contain: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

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
