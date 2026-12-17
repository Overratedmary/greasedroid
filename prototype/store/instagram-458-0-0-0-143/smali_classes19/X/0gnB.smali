.class public final LX/0gnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0gnB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gnB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0gnB;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0gnB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Bdh;LX/11yf;I)V
    .locals 1

    iput p4, p0, LX/0gnB;->$t:I

    const/16 v0, 0x16

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0gnB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gnB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gnB;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0gnB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gnB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gnB;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0gnB;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 82

    move-object/from16 v1, p0

    iget v0, v1, LX/0gnB;->$t:I

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x71bc00ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v4, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v9, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ZP8;

    iget-object v8, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v8, LX/0hPp;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-boolean v10, v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v2, v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v0, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0yAG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yAG;->EdN()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v10, :cond_6

    if-nez v11, :cond_8

    if-nez v6, :cond_8

    if-nez v3, :cond_5

    if-nez v2, :cond_6

    :cond_5
    if-nez v0, :cond_8

    invoke-static {v12}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_6
    :goto_1
    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    if-ne v0, v5, :cond_7

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x2a4e169b

    goto/16 :goto_2f

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/0ZP8;->A01:LX/0eid;

    iget-object v6, v8, LX/0hPp;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eid;->A00:LX/0Y0v;

    iget-object v0, v1, LX/0YVd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0YVd;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0Atj;

    invoke-direct/range {v8 .. v13}, LX/0Atj;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v0, 0x1c9

    new-instance v2, LX/01IC;

    invoke-direct {v2, v8, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0J49;

    invoke-direct {v0, v3, v1}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_1

    :cond_9
    new-instance v1, LX/0RGS;

    invoke-direct {v1, v2, v10, v11, v5}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x1ca

    new-instance v2, LX/01IC;

    invoke-direct {v2, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0J49;

    invoke-direct {v0, v3, v5}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x20596268

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    const v0, 0x593604af

    invoke-static {v10, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    iget-object v11, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v11, LX/0fwU;

    iget-object v4, v11, LX/0fwU;->A01:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v12, v1, LX/0gnB;->A01:Ljava/lang/Object;

    iget-object v13, v1, LX/0gnB;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v8, LX/0hqj;

    invoke-direct/range {v8 .. v13}, LX/0hqj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v2, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v11}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_b
    const v0, 0x728a64b4

    goto/16 :goto_2f

    :pswitch_2
    const v0, -0xfb026ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZPS;

    iget-object v0, v3, LX/0ZPS;->A01:LX/0YF4;

    iget-object v6, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hUl;

    iget-object v4, v6, LX/0hUl;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v10, v0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v13, "currentTheme"

    if-eqz v10, :cond_16

    iget-object v14, v0, LX/0YF4;->A03:LX/02kA;

    if-nez v14, :cond_c

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v9, v0, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v9, :cond_d

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v5, v0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v5, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v8, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0YF4;->A04:LX/01FW;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v4}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v22

    :goto_4
    iget-object v15, v0, LX/0YF4;->A05:LX/0bty;

    invoke-static {v0, v4}, LX/0YF4;->A01(LX/0YF4;Ljava/lang/String;)LX/0bty;

    move-result-object v16

    if-nez v16, :cond_f

    const-string v5, "3259963564026002"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v16, LX/0bty;->A04:LX/0bty;

    :cond_f
    :goto_5
    iget-object v5, v0, LX/0YF4;->A0E:Ljava/lang/String;

    if-nez v5, :cond_15

    iget-object v5, v0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v5, :cond_14

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v5, "ai_theme_creation_dummy_theme_id"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v5, :cond_11

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    sget-object v16, LX/0bty;->A08:LX/0bty;

    goto :goto_5

    :cond_12
    sget-object v16, LX/0bty;->A02:LX/0bty;

    goto :goto_5

    :cond_13
    const/16 v22, -0x1

    goto :goto_4

    :cond_14
    iget-object v5, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_15
    invoke-static {v5}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v5

    iget-object v5, v5, LX/05MK;->A01:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v22}, LX/0gg7;->A07(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    iget-object v5, v0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v14, :cond_17

    iget-object v5, v0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0YF4;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v5, "theme"

    invoke-static {v5, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v18, "click"

    const-string v17, "branded_chat_theme_picker"

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v21}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    iget-object v5, v0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v5, :cond_18

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, LX/0YF4;->A0G:Ljava/util/Map;

    if-nez v5, :cond_19

    const-string v0, "themesMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v5, v0, LX/0YF4;->A08:LX/0bjH;

    sget-object v8, LX/0bjH;->A02:LX/0bjH;

    if-ne v5, v8, :cond_1b

    if-eqz v11, :cond_1b

    invoke-static {v0, v4}, LX/0YF4;->A09(LX/0YF4;Ljava/lang/String;)V

    :cond_1a
    :goto_6
    iget-object v0, v3, LX/0ZPS;->A02:LX/0bjH;

    if-ne v0, v8, :cond_27

    const v0, 0x4c036cb4    # 3.4452176E7f

    goto/16 :goto_2f

    :cond_1b
    const-string v5, "based_on_image"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v10, v0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v9, :cond_1c

    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v67

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v66

    const v4, 0x7f133bd0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v5

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    invoke-direct/range {v12 .. v81}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    iget-object v0, v0, LX/0YF4;->A07:LX/0raP;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v12}, LX/0raP;->FGi(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_6

    :cond_1c
    if-nez v11, :cond_23

    const-string v5, "ai_theme_creation_dummy_theme_id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v5, v0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v2, v0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v2, 0x2401b

    invoke-static {v4, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GH7;

    const/16 v2, 0x9

    new-instance v14, LX/0VS9;

    invoke-direct {v14, v9, v2}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v2, LX/0pyd;

    invoke-direct {v2, v4, v9, v5, v0}, LX/0pyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v12, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    new-instance v13, LX/0S9K;

    invoke-direct {v13, v12, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0GYl;->A0M:LX/0GYl;

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LX/0GH7;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_1d
    if-eqz v12, :cond_1a

    iget-object v11, v0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v11, :cond_1a

    iget-object v9, v0, LX/0YF4;->A03:LX/02kA;

    if-nez v9, :cond_1e

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v4, v0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v4, :cond_1f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v12, v4, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v10, :cond_20

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v5, "direct_custom_theme_menu"

    iget-object v4, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0xed

    invoke-static {v5, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "set_theme_id"

    invoke-virtual {v9, v4, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-static {v10}, LX/0gg7;->A00(Ljava/lang/String;)LX/0cDJ;

    move-result-object v4

    invoke-static {v4, v9}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v5, LX/0WNW;->A04:LX/0WNW;

    const-string v4, "minor_entry_point"

    invoke-virtual {v9, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A1C()V

    sget-object v5, LX/0c2Z;->A02:LX/0c2Z;

    const-string v4, "theme_type"

    invoke-virtual {v9, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v5, LX/0c4j;->A02:LX/0c4j;

    const-string v4, "set_theme_type"

    invoke-virtual {v9, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_21
    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    invoke-static {v4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v4, v0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "DirectThreadColorPickerFragment"

    new-instance v9, LX/0WRI;

    invoke-direct {v9, v11, v5, v4}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance v11, LX/0Tu6;

    invoke-direct {v11, v10, v0, v4}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810e8800045166L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v12, 0x7f13792a

    if-eqz v4, :cond_22

    const/16 v5, 0xd

    new-instance v4, LX/0Qqu;

    invoke-direct {v4, v11, v5}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v12}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_7
    const v11, 0x7f137854

    const/16 v5, 0x24

    new-instance v4, LX/0gn4;

    invoke-direct {v4, v0, v5}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v11}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    const v11, 0x7f13156a

    const/16 v5, 0x25

    new-instance v4, LX/0gn4;

    invoke-direct {v4, v10, v5}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v11}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v5, LX/0mQd;

    invoke-direct {v5, v9, v10}, LX/0mQd;-><init>(LX/0WRI;LX/0DJt;)V

    iget-object v0, v0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DJs;->A1h:Z

    iput-boolean v2, v4, LX/0DJs;->A1G:Z

    invoke-virtual {v5, v4, v2}, LX/0mQd;->A07(LX/0DJs;Z)Z

    goto/16 :goto_6

    :cond_22
    const/16 v5, 0xe

    new-instance v4, LX/0Qqu;

    invoke-direct {v4, v11, v5}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v12}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_23
    if-eqz v12, :cond_25

    iget-object v4, v0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_24

    invoke-static {v0}, LX/0YF4;->A06(LX/0YF4;)V

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_6

    :cond_25
    iget-boolean v2, v0, LX/0YF4;->A0K:Z

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    invoke-static {v2, v0, v11, v2, v2}, LX/0YF4;->A05(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_26
    const/4 v2, 0x1

    invoke-static {v0, v11, v2}, LX/0YF4;->A07(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    goto/16 :goto_6

    :cond_27
    iget-boolean v2, v3, LX/0ZPS;->A03:Z

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V0w;

    if-eqz v2, :cond_29

    iget-object v2, v0, LX/0V0w;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_28

    iget-boolean v0, v6, LX/0hUl;->A0B:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5d3adebd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_28
    :goto_8
    const v0, -0x7be1bc68

    goto/16 :goto_2f

    :cond_29
    iget-object v1, v0, LX/0V0w;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_8

    :pswitch_3
    const v0, -0x503c0a93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v2, v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_2d

    iget-object v10, v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02:Landroidx/fragment/app/Fragment;

    if-nez v10, :cond_2a

    const-string v0, "fragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v4, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, LX/0wll;

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v9

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147a0002733cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    :cond_2b
    :goto_9
    if-eqz v9, :cond_2e

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "creation_flow_starting_destination"

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A3O:LX/07dm;

    const-string v0, "creation_flow_starting_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "show_all_destinations"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_2c

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2c
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "universal_creation_main_camera"

    invoke-static {v4, v2, v6, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x442d

    invoke-virtual {v1, v4, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    :cond_2d
    :goto_a
    const v0, -0x6af393e7

    goto/16 :goto_2f

    :cond_2e
    const/4 v10, 0x0

    invoke-static {v4}, LX/0248;->A00(LX/0wll;)F

    move-result v23

    const-string v13, "camera_action_bar_button_stories_explore"

    invoke-static {v0, v8}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v11

    new-instance v9, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v8

    move/from16 v25, v3

    invoke-direct/range {v9 .. v25}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v4, v9}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_a

    :cond_2f
    sget-object v0, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-static {v6, v0, v8}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;Z)LX/0SUt;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto :goto_9

    :pswitch_4
    const v0, 0x7516ca71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v10}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v2, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v8

    sget-object v10, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0G:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v10}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A03(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eqy;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0eqy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cZy;

    if-eqz v0, :cond_30

    iget-object v12, v0, LX/0cZy;->A00:Ljava/lang/String;

    if-nez v12, :cond_31

    :cond_30
    const-string v12, ""

    :cond_31
    iget-object v13, v2, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    invoke-virtual/range {v8 .. v13}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5f83ef9c

    goto/16 :goto_2f

    :pswitch_5
    const v0, -0x56cec4ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDN;

    iget-object v4, v0, LX/0HDN;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y5B;

    const-string v0, "_quickPromotionDelegate"

    const/4 v3, 0x0

    iget-object v2, v2, LX/0Y5B;->A07:LX/11ye;

    if-nez v4, :cond_33

    if-nez v2, :cond_32

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v2, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    goto :goto_b

    :cond_33
    if-nez v2, :cond_34

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v1, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    invoke-interface {v2, v0, v1, v3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :goto_b
    const v0, 0x2586694f

    goto/16 :goto_2f

    :pswitch_6
    const v0, 0x72ef63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qhw;

    iget-object v9, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v12, LX/02gl;

    invoke-static {v12}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v9

    invoke-virtual/range {v8 .. v14}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x53c573c

    goto/16 :goto_2f

    :pswitch_7
    const v0, 0x4fefa8c1    # 8.041628E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yo9;

    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V19;

    iget-object v2, v0, LX/0V19;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yo9;->A02:LX/067B;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v3, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQn;

    iget-object v3, v0, LX/0hQn;->A00:LX/0YPv;

    if-eqz v3, :cond_35

    const-string v1, "itas-android"

    const v0, -0x338ee133    # -6.3208244E7f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2B;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v10, v0}, LX/0YPv;->A07(Landroid/view/View;LX/0X2B;)V

    :cond_35
    const v0, -0x1dbe70db

    goto/16 :goto_2f

    :pswitch_8
    const v0, 0x736c12d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v33

    iget-object v3, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UWr;

    iget-object v10, v3, LX/0UWr;->A03:LX/0C6e;

    iget-object v9, v3, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v44

    sget-object v34, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v2, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b9g;

    iget-object v8, v2, LX/0b9g;->A09:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_c
    iget-object v4, v3, LX/0UWr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04p0;

    if-nez v4, :cond_36

    iget-object v4, v3, LX/0UWr;->A02:LX/0TZS;

    iget-object v4, v4, LX/0TZS;->A02:LX/04p0;

    :cond_36
    iget-object v6, v3, LX/0UWr;->A02:LX/0TZS;

    invoke-virtual {v6}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v47

    const/4 v12, 0x0

    const/16 v30, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v6, v2, LX/0b9g;->A07:Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    if-nez v43, :cond_38

    :cond_37
    invoke-static {v8}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    :cond_38
    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v48, v8

    move-object/from16 v49, v5

    move-wide/from16 v52, v0

    invoke-virtual/range {v33 .. v53}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v3, LX/0UWr;->A06:LX/0waf;

    invoke-interface {v0, v2}, LX/0waf;->FhV(LX/0b9g;)V

    const v0, 0x382973da

    goto/16 :goto_2f

    :cond_39
    const-wide/16 v0, -0x1

    goto :goto_c

    :pswitch_9
    const v0, -0x34dbc991    # -1.0761839E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dCh;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;

    iget-object v1, v1, LX/0gnB;->A00:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0DJt;

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A03:Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel$MixedAttributionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_47

    if-eq v3, v5, :cond_71

    const/4 v1, 0x2

    if-eq v3, v1, :cond_45

    const/4 v1, 0x3

    if-eq v3, v1, :cond_76

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v2, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_44

    instance-of v1, v2, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-eqz v1, :cond_43

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_43

    const v3, -0xf88a691

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0X3Z;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x458745e4

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_41

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3b

    move-object v3, v4

    :cond_3b
    :goto_d
    check-cast v3, LX/06Si;

    :goto_e
    const/16 v1, 0x153

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qUS;

    iget-object v1, v0, LX/0dCh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v4, v0, LX/0dCh;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3c

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x30662cc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_3c
    if-eqz v3, :cond_3d

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_3d
    if-eqz v6, :cond_3e

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x21df48a9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v1, 0x4f6a8478

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_3e
    if-eqz v3, :cond_3f

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v6, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_3f
    iget-object v3, v0, LX/0dCh;->A07:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/03MI;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_40
    invoke-static {v2}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0dCh;->A04:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, v0, LX/0dCh;->A08:Ljava/lang/String;

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v4

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v9 .. v19}, LX/0qUS;->A02(Landroid/app/Activity;LX/0e0y;LX/0gqH;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_41
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_42

    new-instance v4, LX/0X3O;

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_42
    move-object v3, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_43
    move-object/from16 v6, v16

    move-object v3, v6

    goto/16 :goto_e

    :cond_44
    const-string v0, "attributionObject"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v8, v0, LX/0dCh;->A01:LX/0C6e;

    iget-object v9, v0, LX/0dCh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0dCh;->A07:Ljava/lang/String;

    const-string v11, "camera_format_attribution_bottom_sheet"

    move-object v12, v4

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, LX/0eC2;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_46

    instance-of v1, v2, LX/07F7;

    if-eqz v1, :cond_79

    check-cast v2, LX/07F7;

    if-eqz v2, :cond_79

    sget-object v1, LX/0Ny1;->A05:LX/0Ny1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/07F7;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    const/16 v1, 0x4dc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Y8Z;

    invoke-direct {v5}, LX/07An;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "reel_capture_type"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_media_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_27

    :cond_46
    const-string v0, "attributionObject"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v3, v0, LX/0dCh;->A01:LX/0C6e;

    iget-object v1, v0, LX/0dCh;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, LX/0dCh;->A07:Ljava/lang/String;

    const-string v11, "music_attribution_bottom_sheet"

    move-object v12, v0

    move-object/from16 v13, v16

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v8 .. v13}, LX/0eC2;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MusicMixedAttributionModel;

    if-eqz v0, :cond_70

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/bottomsheet/mixed/model/MusicMixedAttributionModel;

    if-eqz v0, :cond_70

    iget-object v3, v0, Lcom/instagram/ui/bottomsheet/mixed/model/MusicMixedAttributionModel;->A00:Ljava/lang/String;

    :goto_f
    iget-object v2, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_7b

    instance-of v0, v2, LX/0NlR;

    if-eqz v0, :cond_6b

    check-cast v2, LX/0NlR;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v1

    invoke-virtual {v2}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    const/16 v32, 0x0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v0

    :goto_10
    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v3

    :cond_48
    :goto_11
    const/4 v9, 0x1

    if-eqz v1, :cond_49

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_4a

    :cond_49
    :goto_12
    if-eqz v0, :cond_66

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    :cond_4a
    :goto_13
    if-nez v1, :cond_65

    if-eqz v0, :cond_65

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x223e7913

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_14
    if-eqz v9, :cond_63

    move-object/from16 v27, v30

    move-object/from16 v31, v30

    :goto_15
    const-string v8, ""

    if-eqz v1, :cond_62

    if-eqz v3, :cond_4b

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4c

    :cond_4b
    :goto_16
    move-object v2, v8

    :cond_4c
    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    if-eqz v9, :cond_61

    sget-object v24, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_17
    if-eqz v1, :cond_5d

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x78651f41

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v37

    :goto_18
    if-eqz v1, :cond_5c

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_5b

    :cond_4d
    :goto_19
    move-object/from16 v29, v8

    if-nez v1, :cond_5b

    if-eqz v0, :cond_60

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x55a3f16c

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    const v2, 0x433ed43c

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    :goto_1a
    if-eqz v3, :cond_5a

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v43

    :goto_1b
    if-eqz v1, :cond_58

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :goto_1c
    move-object/from16 v44, v13

    :goto_1d
    sget-object v38, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v42, v30

    move-object/from16 v45, v13

    move/from16 v46, v6

    invoke-static/range {v38 .. v46}, LX/015Q;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v25

    if-nez v1, :cond_56

    if-eqz v0, :cond_56

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x3d9c868a

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_1e
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v2

    const/16 v48, 0x1

    if-eq v2, v5, :cond_4f

    :cond_4e
    const/16 v48, 0x0

    if-eqz v0, :cond_54

    :cond_4f
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x57a88c70

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :goto_1f
    if-eqz v1, :cond_55

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v32

    :cond_50
    :goto_20
    const/16 v46, 0x0

    :cond_51
    sget-object v20, LX/06bg;->A07:LX/06bg;

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v6

    move/from16 v50, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v50}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_52
    :goto_21
    const/16 v1, 0x199

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06SV;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06SV;

    sget-object v3, LX/04p0;->A0V:LX/04p0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v6, v1, v0}, LX/06SV;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v3

    invoke-static {v0, v5}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v5, v1, LX/0DJs;->A1t:Z

    instance-of v0, v3, LX/0saZ;

    if-eqz v0, :cond_53

    move-object/from16 v16, v3

    check-cast v16, LX/0saZ;

    :cond_53
    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    goto/16 :goto_26

    :cond_54
    const/16 v49, 0x0

    :cond_55
    if-eqz v0, :cond_50

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/16 v46, 0x1

    if-eq v0, v5, :cond_51

    goto :goto_20

    :cond_56
    const/16 v47, 0x0

    if-eqz v1, :cond_57

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v48

    const v2, 0x57a88c70

    invoke-static {v3, v2, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v49

    goto/16 :goto_1f

    :cond_57
    if-eqz v0, :cond_4e

    goto/16 :goto_1e

    :cond_58
    if-eqz v0, :cond_59

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0xba75e6d

    invoke-interface {v2, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v39

    const v3, 0x228770b

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_1d

    :cond_59
    move-object/from16 v39, v13

    goto/16 :goto_1c

    :cond_5a
    move-object/from16 v43, v13

    goto/16 :goto_1b

    :cond_5b
    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x55a3f16c

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v40

    const v2, 0x433ed43c

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1a

    :cond_5c
    if-eqz v0, :cond_5f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_19

    :cond_5d
    if-eqz v0, :cond_5e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_18

    :cond_5e
    move-object/from16 v37, v13

    :cond_5f
    move-object/from16 v29, v13

    :cond_60
    move-object/from16 v40, v13

    move-object/from16 v41, v13

    goto/16 :goto_1a

    :cond_61
    sget-object v24, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_17

    :cond_62
    if-eqz v0, :cond_4b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x2aff5e7

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4c

    goto/16 :goto_16

    :cond_63
    if-eqz v0, :cond_64

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x3d247d89

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_15

    :cond_64
    move-object/from16 v27, v13

    move-object/from16 v31, v13

    goto/16 :goto_15

    :cond_65
    move-object/from16 v28, v13

    goto/16 :goto_14

    :cond_66
    move-object/from16 v30, v13

    goto/16 :goto_13

    :cond_67
    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v3

    :goto_22
    if-nez v1, :cond_48

    if-eqz v0, :cond_69

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x35a27cd6

    invoke-static {v4, v2, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_69

    goto/16 :goto_11

    :cond_68
    move-object v3, v13

    goto :goto_22

    :cond_69
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_6a
    move-object v0, v13

    goto/16 :goto_10

    :cond_6b
    instance-of v0, v2, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_79

    check-cast v2, LX/0Xoj;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x16ee116e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2d542bbb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/16 v49, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x51d427e8

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0XwY;

    invoke-direct {v2, v4}, LX/0XwY;-><init>(LX/08lS;)V

    const v4, 0x223e7913

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v9, 0x35a27cd6

    invoke-interface {v0, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v4, 0x3d247d89

    if-eqz v10, :cond_6c

    const v4, -0x7ae418ed

    :cond_6c
    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v10, -0x7ae418ed

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0, v8, v9}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_6d

    const v10, 0x3d247d89

    :cond_6d
    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v4, -0x2aff5e7

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    invoke-static {v0, v8, v9}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v24, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_23
    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v2}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v25

    const v2, 0x3d9c868a

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v47

    invoke-static {v0}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v48

    const v2, 0x57a88c70

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :cond_6e
    const v2, -0x6cbe95fc

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v2, 0x50ae5c3c

    invoke-interface {v0, v2}, LX/08lS;->DA1(I)Z

    move-result v46

    sget-object v20, LX/06bg;->A07:LX/06bg;

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v6

    move/from16 v50, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v50}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    if-eqz v3, :cond_52

    const v2, 0x55a3f16c

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x433ed43c

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    const v2, 0xba75e6d

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v19

    const v2, 0x228770b

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    sget-object v18, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v23, v3

    move-object/from16 v25, v13

    move/from16 v26, v6

    invoke-static/range {v18 .. v26}, LX/015Q;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v25

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget-object v15, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    iget-boolean v11, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    iget-boolean v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0V:Z

    iget-boolean v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0T:Z

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0Fde;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A02:LX/06bg;

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v26, v9

    move-object/from16 v32, v14

    move-object/from16 v37, v13

    move/from16 v46, v11

    move/from16 v47, v10

    move/from16 v48, v8

    move/from16 v49, v4

    invoke-direct/range {v18 .. v50}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_21

    :cond_6f
    sget-object v24, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_23

    :cond_70
    move-object v3, v13

    goto/16 :goto_f

    :cond_71
    iget-object v8, v0, LX/0dCh;->A01:LX/0C6e;

    iget-object v9, v0, LX/0dCh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0dCh;->A07:Ljava/lang/String;

    const-string v11, "camera_effect_bottom_sheet"

    move-object v12, v4

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, LX/0eC2;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_75

    instance-of v2, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    move-object v1, v13

    if-eqz v2, :cond_72

    move-object v1, v3

    :cond_72
    if-eqz v4, :cond_74

    invoke-static {v4}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_24
    if-eqz v1, :cond_79

    const/4 v3, 0x5

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v2}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v3, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v1, LX/07dm;->A6A:LX/07dm;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    iput-boolean v6, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A03:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    iget-object v1, v0, LX/0dCh;->A03:LX/0rvo;

    sget-object v8, LX/07T8;->A0N:LX/07T8;

    move-object v10, v13

    move-object v11, v2

    move-object v12, v1

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0gKo;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;Z)LX/0fGf;

    move-result-object v3

    iget-object v0, v0, LX/0dCh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v2}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-static {}, LX/0AhR;->A01()Z

    move-result v0

    if-nez v0, :cond_73

    const v0, 0x7f070159

    invoke-virtual {v1, v2, v0}, LX/0DJs;->A05(Landroid/content/Context;I)V

    :goto_25
    iput-boolean v5, v1, LX/0DJs;->A1h:Z

    :goto_26
    move-object/from16 v0, v17

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_28

    :cond_73
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    goto :goto_25

    :cond_74
    move-object v4, v13

    goto :goto_24

    :cond_75
    const-string v0, "attributionObject"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    const/16 v1, 0x4db

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, Lcom/instagram/ui/bottomsheet/mixed/model/MixedAttributionModel;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_7a

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_77

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_78

    :cond_77
    const-string v5, ""

    :cond_78
    iget-boolean v4, v0, LX/0dCh;->A09:Z

    iget-object v1, v0, LX/0dCh;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0dCh;->A05:LX/0lqx;

    iget-object v2, v0, LX/0dCh;->A06:LX/0FzR;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0xe8

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v9, v2

    move-object v12, v5

    move-object/from16 v14, v16

    move v15, v6

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0ULx;->A00(LX/0lqx;LX/0FzR;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ULx;

    move-result-object v5

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0ULx;->A04:LX/0DJt;

    :goto_27
    iget-object v0, v0, LX/0dCh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v5, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_79
    :goto_28
    const v0, -0x7a6b2820

    goto/16 :goto_2f

    :cond_7a
    const-string v0, "attributionObject"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "attributionObject"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    const v0, 0x56c8d784

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hTm;

    iget-object v4, v0, LX/0hTm;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1

    :goto_29
    :pswitch_b
    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uz4;

    iget-object v2, v0, LX/0Uz4;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A01:LX/0el6;

    iget-object v1, v0, LX/0el6;->A00:LX/0gB1;

    iget-object v0, v1, LX/0gB1;->A00:LX/0DJt;

    if-eqz v0, :cond_7e

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7c

    iget-object v9, v1, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    iget-object v8, v1, LX/0gB1;->A04:LX/0C6e;

    const-string v10, "create_fundraiser_cell"

    const-string v11, "PROFILE_COMPOSER"

    move-object v13, v12

    invoke-static/range {v8 .. v13}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7d

    iget-object v9, v1, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0L7u;->A04:LX/0L7u;

    iget-object v11, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v12

    invoke-static/range {v8 .. v13}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iput-object v4, v1, LX/0gB1;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0gB1;->A00:LX/0DJt;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_7e
    const v0, 0x76b9b9a

    goto/16 :goto_2f

    :pswitch_c
    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0egB;->A00:LX/0Gpm;

    sget-object v0, LX/0egB;->A01:[LX/0Ngz;

    aget-object v2, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2b

    :pswitch_d
    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0eg3;->A00:LX/0Gpm;

    sget-object v0, LX/0eg3;->A01:[LX/0Ngz;

    goto :goto_2a

    :pswitch_e
    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0eg9;->A00:LX/0Gpm;

    sget-object v0, LX/0eg9;->A01:[LX/0Ngz;

    goto :goto_2a

    :pswitch_f
    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0egF;->A00:LX/0Gpm;

    sget-object v0, LX/0egF;->A01:[LX/0Ngz;

    goto :goto_2a

    :pswitch_10
    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v0

    iget-object v0, v0, LX/0Ifw;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "HAS_TAPPED_BASEL_CREATION_MENU_OPTION"

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto/16 :goto_29

    :pswitch_11
    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZO3;

    iget-object v0, v0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0eg7;->A00:LX/0Gpm;

    sget-object v0, LX/0eg7;->A01:[LX/0Ngz;

    :goto_2a
    aget-object v2, v0, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2b
    invoke-interface {v5, v6, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_29

    :pswitch_12
    const v0, -0x1fae074

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05VS;->A0I:LX/05VS;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, LX/0eM0;->A00(Lkotlin/jvm/functions/Function1;LX/02iz;J)V

    const v0, -0x3d3935d1

    goto/16 :goto_2f

    :pswitch_13
    const v0, 0x51934b71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05VS;->A0H:LX/05VS;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x384

    invoke-static {v2, v3, v0, v1}, LX/0eM0;->A00(Lkotlin/jvm/functions/Function1;LX/02iz;J)V

    const v0, 0x3ecd349

    goto/16 :goto_2f

    :pswitch_14
    const v0, -0x1e787e59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05VS;->A0J:LX/05VS;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0eM0;->A00(Lkotlin/jvm/functions/Function1;LX/02iz;J)V

    const v0, -0x2437f31c

    goto/16 :goto_2f

    :pswitch_15
    const v0, 0x2b08c3c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v5, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TtR;

    iget-object v4, v5, LX/0TtR;->A0K:LX/0UVI;

    iget-object v3, v5, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dDj;

    iget-object v1, v0, LX/0dDj;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v5, LX/0TtR;->A05:LX/04p0;

    invoke-static {v0, v3, v2, v1, v4}, LX/0TtU;->A02(LX/04p0;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/0UVI;)V

    const v0, -0x4e3be3aa

    goto/16 :goto_2f

    :pswitch_16
    const v0, -0x29b373b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TtR;

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X6O;

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goU;

    invoke-static {v0, v3, v2}, LX/0TtR;->A00(LX/0goU;LX/0TtR;LX/0X6O;)V

    const v0, -0xe62a474

    goto/16 :goto_2f

    :pswitch_17
    const v0, 0x23892f5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/02su;

    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Je2;

    iget-object v0, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    :goto_2c
    invoke-virtual {v2, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_7f
    const v0, 0x2c94a2b7

    goto/16 :goto_2f

    :cond_80
    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_18
    const v0, -0x1ee2d495

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YU2;

    iget v2, v3, LX/0YU2;->A00:I

    iget v0, v3, LX/0YU2;->A01:I

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v4

    iget-object v13, v3, LX/0YU2;->A04:Ljava/lang/String;

    if-eqz v13, :cond_82

    invoke-static {v2}, LX/0emG;->A00(I)F

    move-result v0

    sget-object v8, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-string v12, "post_capture_wearables_toolkit"

    sget-object v10, LX/0Nz4;->A0A:LX/0Nz4;

    iget-object v9, v3, LX/0YU2;->A02:LX/0KDc;

    if-nez v9, :cond_81

    sget-object v9, LX/0KDc;->A0b:LX/0KDc;

    :cond_81
    const-string v2, "speed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0F7B;->A14(LX/0YU2;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual/range {v8 .. v14}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_82
    if-eqz v4, :cond_83

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ED1;

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emG;

    iget v0, v0, LX/0emG;->A00:F

    invoke-virtual {v2, v0}, LX/0ED1;->A1B(F)V

    :cond_83
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YU2;->A05:Z

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, -0x692e5afe

    goto/16 :goto_2f

    :pswitch_19
    const v0, 0x20075168

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v4, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v4, LX/01GW;

    iget-object v5, v4, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v5, LX/01GQ;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UZI;

    iget-object v0, v6, LX/0UZI;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/0UZI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10, v0}, LX/01ZE;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v12, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v12, LX/06Ox;

    invoke-static {v12}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v11, v3, v0, v8, v10}, LX/01ZE;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_84

    const v0, -0x3b08a5b1

    goto/16 :goto_2f

    :cond_84
    iget-object v0, v6, LX/0UZI;->A00:LX/0Lsh;

    const/4 v1, 0x1

    invoke-static {v0, v10, v1}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_85

    const v0, -0xf285cb

    goto/16 :goto_2f

    :cond_85
    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/07Dy;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    if-nez v0, :cond_86

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v6, LX/0UZI;->A01:LX/07An;

    invoke-static {v9, v2}, LX/07uy;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_86

    invoke-static {v11, v9}, LX/07uy;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_86
    iget-object v9, v4, LX/01GW;->A0b:Ljava/lang/String;

    if-eqz v9, :cond_8b

    new-instance v11, LX/06BS;

    invoke-direct {v11, v8}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, LX/06Ox;->A0A()I

    move-result v13

    iget-object v6, v6, LX/0UZI;->A01:LX/07An;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8c

    const-string v0, "external_link_thread_viewer_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2d
    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_87

    const-string v0, "external_link_thread_session_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_87
    iget-object v6, v11, LX/06BS;->A01:LX/02kA;

    const-string v2, "direct_thread_link_tap"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_88

    iget-object v0, v11, LX/06BS;->A00:LX/0Lsh;

    invoke-static {v0, v10, v1}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    :cond_88
    new-instance v10, LX/0VH6;

    invoke-direct {v10}, LX/01a1;-><init>()V

    invoke-static {v13}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "index"

    invoke-virtual {v10, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_8a

    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8a

    const-string v11, "igid"

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_8a

    sget-object v1, LX/0GTl;->A08:LX/0GTl;

    const-string v0, "type"

    invoke-virtual {v10, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_89

    const-string v1, ""

    :cond_89
    const-string v0, "id"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8b

    const-string v1, "profile"

    const-string v0, "tap_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-interface {v2, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/01GQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8b
    const v0, -0x6bd9e563

    goto/16 :goto_2f

    :cond_8c
    move-object v8, v3

    goto/16 :goto_2d

    :pswitch_1a
    const v0, -0x175f532a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iKl;

    iget-object v3, v0, LX/0iKl;->A01:LX/0KxQ;

    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3i;

    invoke-virtual {v3, v2, v0}, LX/0KxQ;->A01(LX/01GW;LX/0V3i;)Z

    const v0, 0x6d8d04b0

    goto/16 :goto_2f

    :pswitch_1b
    const v0, 0x720da201

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hUm;

    iget-boolean v0, v3, LX/0hUm;->A0E:Z

    if-eqz v0, :cond_8d

    const v0, -0x4f63c1c5

    goto/16 :goto_2f

    :cond_8d
    iget-object v2, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0URh;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0hUm;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dhJ;

    iget-object v4, v0, LX/0dhJ;->A02:LX/0Ww5;

    iget-object v0, v3, LX/0hUm;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8f

    :cond_8e
    const/4 v0, 0x1

    :cond_8f
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v2, LX/0URh;->A0A:LX/021X;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lpT;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0lpT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0lpT;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0lpT;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0xdaf7062

    goto/16 :goto_2f

    :pswitch_1c
    const v0, 0x299c4372

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b3w;

    invoke-static {v3}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v5

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rmz;

    check-cast v0, LX/0lrP;

    iget-object v4, v0, LX/0lrP;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0bYu;->A07:LX/0ex2;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v8

    iget-object v0, v5, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0F7B;->A0T(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v2}, LX/0ex2;->A00(LX/0ex2;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v2, LX/0cBw;->A05:LX/0cBw;

    const-string v0, "action"

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v8, :cond_92

    const-string v2, "video"

    :goto_2e
    const-string v0, "media_type"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0c3l;->A02:LX/0c3l;

    const-string v0, "target"

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_90
    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v3, LX/0b3w;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_91

    iget-object v0, v3, LX/0b3w;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Qx;

    if-eqz v11, :cond_91

    iget-object v9, v3, LX/0b3w;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XnU;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, LX/07dm;->A2d:LX/07dm;

    const/4 v4, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_REPLIED_TO_MESSAGE"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_ITEMS"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_INDEX"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_ENABLE_VIEW_MODES"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v9, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_91
    const v0, -0x36ffd604    # -524959.75f

    goto :goto_2f

    :cond_92
    const-string v2, "photo"

    goto/16 :goto_2e

    :pswitch_1d
    const v0, 0x6b72cc0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v3, LX/11yf;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdh;

    iget-object v1, v0, LX/0Bdh;->A02:LX/0Etj;

    iget v0, v0, LX/0Bdh;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/11yf;->Frx(Lcom/instagram/common/session/UserSession;LX/0Etj;I)V

    const v0, -0x7bb84df

    goto :goto_2f

    :pswitch_1e
    const v0, -0x1689fd4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    iget-object v3, v1, LX/0gnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/11yf;

    iget-object v2, v1, LX/0gnB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0gnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bdh;

    iget-object v1, v0, LX/0Bdh;->A02:LX/0Etj;

    iget v0, v0, LX/0Bdh;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/11yf;->Frx(Lcom/instagram/common/session/UserSession;LX/0Etj;I)V

    const v0, 0x38f10b0d

    :goto_2f
    invoke-static {v0, v7}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_b
        :pswitch_11
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
