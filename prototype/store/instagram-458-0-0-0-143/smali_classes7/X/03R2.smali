.class public final LX/03R2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/07An;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0QOm;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03R2;->A02:LX/07An;

    iput-object p2, p0, LX/03R2;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/03R2;->A03:LX/0C6e;

    iput-object p6, p0, LX/03R2;->A05:LX/0QOm;

    iput-object p1, p0, LX/03R2;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/03R2;->A08:Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-object p8, p0, LX/03R2;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2c

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03R2;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Hnq;LX/0W12;LX/03R2;ZZ)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v1, p3

    if-eqz p4, :cond_8

    iget-object v8, v1, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81107c00065d87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81107c00105d8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, LX/03R2;->A06(LX/03R2;)V

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez p0, :cond_0

    iget-object v2, v1, LX/03R2;->A02:LX/07An;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v8}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v6, v1, LX/03R2;->A00:Landroid/content/Context;

    invoke-static {}, LX/01mI;->A00()I

    move-result v4

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v6, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v11, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v2, v8, v11, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LX/0RjM;

    invoke-direct {v15, v5}, LX/0RjM;-><init>(I)V

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v10, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v7

    move/from16 p5, v5

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f136458

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v9, LX/0Kly;

    invoke-direct {v9, v0, v1, v5}, LX/0Kly;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0lrW;

    move-object v10, v8

    move-object v15, v9

    move-object/from16 v29, v27

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v8, 0x7f13645a

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    new-instance v9, LX/0Kly;

    invoke-direct {v9, v0, v1, v7}, LX/0Kly;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0lrW;

    move-object v10, v8

    move-object v15, v9

    move-object/from16 v29, v27

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f136459

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v6}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    const/4 v8, 0x2

    new-instance v6, LX/0Kly;

    invoke-direct {v6, v0, v1, v8}, LX/0Kly;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v0, LX/0lrW;

    move-object v8, v0

    move-object v9, v11

    move-object v10, v11

    move-object v13, v6

    move-object v15, v11

    move-object/from16 v20, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v25, v27

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 p2, v7

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v3, v1, LX/03R2;->A00:Landroid/content/Context;

    const-string v2, "ProfileBannerMusicNavigator"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v3, v8, v2}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/0WRI;->A07(Ljava/lang/String;)V

    invoke-static {v8}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v4, 0x7f136458

    const/16 v3, 0xa

    new-instance v2, LX/0Ow6;

    invoke-direct {v2, v0, v1, v3}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_3
    const v4, 0x7f13645a

    const/16 v3, 0xb

    new-instance v2, LX/0Ow6;

    invoke-direct {v2, v0, v1, v3}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136459

    const/16 v3, 0xc

    new-instance v2, LX/0Ow6;

    invoke-direct {v2, v0, v1, v3}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v1, LX/03R2;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, LX/03R2;->A06(LX/03R2;)V

    iget-object v2, v6, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v5, v6, LX/0Hnq;->A01:I

    iget v4, v6, LX/0Hnq;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0YVQ;

    invoke-direct {v11}, LX/0YVQ;-><init>()V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    new-instance v15, LX/017L;

    invoke-direct {v15, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v3, ""

    if-nez v6, :cond_6

    move-object v6, v3

    :cond_6
    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "arg_progressive_download_url"

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "arg_dash_manifest"

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    new-instance v7, LX/017L;

    invoke-direct {v7, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "arg_is_self_profile"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v26}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/03R2;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v8, v11, v12}, LX/0kFm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVQ;Z)V

    return-void

    :cond_8
    iget-object v2, v6, LX/0Hnq;->A04:Ljava/lang/Boolean;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v5, p2

    if-eqz p5, :cond_a

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x51867731

    invoke-interface {v8, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v4, LX/021w;->A00:LX/021w;

    iget-object v7, v1, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    const v2, -0x2f608886

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0JoI;

    invoke-direct {v2, v3}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v4, v7, v2}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v3

    const v2, -0x39935a9f

    invoke-interface {v8, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    invoke-static {v7, v9, v3, v2, v6}, LX/0HkJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x410e120c

    invoke-interface {v8, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_b

    const/16 v2, 0x10

    new-instance v3, LX/0SZ5;

    invoke-direct {v3, v2}, LX/0SZ5;-><init>(I)V

    const v2, -0x25b61301

    invoke-interface {v8, v8, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x11

    new-instance v2, LX/0SZ5;

    invoke-direct {v2, v3}, LX/0SZ5;-><init>(I)V

    invoke-static {v8, v2}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v4, :cond_11

    if-eqz v2, :cond_11

    :cond_9
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81107c00045d85L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_1
    const/16 v25, 0x0

    :cond_b
    invoke-static {v1}, LX/03R2;->A06(LX/03R2;)V

    iget-object v2, v1, LX/03R2;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aN0;

    sget-object v6, LX/0cEq;->A0D:LX/0cEq;

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "user_profile_header"

    invoke-virtual {v7, v6, v5, v4}, LX/0aN0;->A00(LX/0cEq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0HoK;->A08:LX/0HoK;

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    const/16 v4, 0x2ee

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v6

    move-object v12, v7

    invoke-static/range {v7 .. v12}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v5, ""

    if-nez v8, :cond_c

    move-object v8, v5

    :cond_c
    iget-object v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v5

    :cond_d
    const v4, 0x6a3948a4

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    move-object/from16 v17, v5

    :cond_e
    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    const v3, -0xfd6772a

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f

    move-object/from16 v19, v5

    :cond_f
    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v22

    iget v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v2

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    if-ge v3, v2, :cond_10

    const/4 v3, 0x0

    :cond_10
    move-object/from16 v21, v4

    move/from16 v23, v3

    move/from16 v24, v9

    move/from16 v26, v2

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v20, v5

    invoke-static/range {v12 .. v26}, LX/0YVQ;->A01(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0YVQ;

    move-result-object v3

    iget-object v0, v1, LX/03R2;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6, v3, v2}, LX/0kFm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVQ;Z)V

    return-void

    :cond_11
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81107c00055d86L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_13
    sget-object v2, LX/04p0;->A0M:LX/04p0;

    invoke-direct {v1, v2, v0}, LX/03R2;->A01(LX/04p0;Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void
.end method

.method private final A01(LX/04p0;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 5

    invoke-static {p0}, LX/03R2;->A06(LX/03R2;)V

    const/16 v4, 0x199

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    invoke-static {p2}, LX/0gfT;->A04(Lcom/instagram/music/common/model/MusicAssetModel;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v0, p0, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/06SV;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v1, v2, LX/0DJs;->A1t:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/03R2;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V
    .locals 11

    invoke-static {p1}, LX/03R2;->A06(LX/03R2;)V

    iget-object v4, p1, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/03R2;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    sget-object v1, LX/0Ejk;->A07:LX/0Ejk;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0cCh;->A05:LX/0cCh;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const/4 v2, 0x0

    move-object v8, v2

    invoke-static/range {v1 .. v10}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, p1, LX/03R2;->A00:Landroid/content/Context;

    iget-object v6, p1, LX/03R2;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1f

    new-instance v10, LX/022v;

    invoke-direct {v10, p1, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0QOX;

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Fcd;->A03:LX/0Fcd;

    invoke-virtual {v5, v0, v2, v2}, LX/0QOX;->Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V
    .locals 14

    invoke-static {p1}, LX/03R2;->A06(LX/03R2;)V

    iget-object v0, p1, LX/03R2;->A08:Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A1A(Z)V

    iget-object v7, p1, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074e00402793L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x52

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08hs;

    const-string v3, "itas-android"

    const v2, 0x72ae8ee9

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0N8h;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_music_on_profile"

    invoke-interface {v1, v5, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/03R2;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1
    sget-object v4, LX/0Ejk;->A0s:LX/0Ejk;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    const/4 v5, 0x0

    move-object v6, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/02gl;->A3c(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v7}, LX/02gl;->A1o(LX/07Dc;)V

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V
    .locals 11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/04p0;->A0N:LX/04p0;

    invoke-direct {p1, v2, p0}, LX/03R2;->A01(LX/04p0;Lcom/instagram/music/common/model/MusicAssetModel;)V

    iget-object v4, p1, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/03R2;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    sget-object v1, LX/0Ejk;->A1D:LX/0Ejk;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const/4 v3, 0x0

    invoke-static/range {v1 .. v10}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Hnq;LX/0Hny;LX/03R2;II)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v0

    iget-object v1, p2, LX/03R2;->A05:LX/0QOm;

    invoke-virtual {v0}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    new-instance v3, LX/0b6Q;

    invoke-direct {v3, p1, p2, p3, p4}, LX/0b6Q;-><init>(LX/0Hny;LX/03R2;II)V

    iget-object p0, p0, LX/0Hnq;->A05:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, -0x1

    move p3, p2

    move p4, p1

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public static final A06(LX/03R2;)V
    .locals 2

    iget-object p0, p0, LX/03R2;->A05:LX/0QOm;

    invoke-interface {p0}, LX/0QOm;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method
