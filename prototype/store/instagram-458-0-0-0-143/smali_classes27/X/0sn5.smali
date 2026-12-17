.class public final LX/0sn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 0

    iput-object p1, p0, LX/0sn5;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0sn5;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1E:LX/0KMY;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    iget-object v1, v0, LX/0KMY;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, v0, LX/0KMY;->A01:LX/0pwO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0pwO;->A00()V

    :cond_1
    iget-object v3, v0, LX/0KMY;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0iSX;->A00:LX/0sPO;

    invoke-static {v3, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v9, -0x13bee5fc

    invoke-static {v1, v9}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    sget-object v8, LX/02fm;->A03:LX/02fm;

    const/4 v6, 0x1

    invoke-static {v1, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81024100060814L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81024100090815L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81024100040813L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v4, LX/0iSc;->A00:LX/0sPQ;

    invoke-static {v3, v4}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    invoke-static {v4, v9}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v4

    if-ne v4, v8, :cond_c

    if-eqz v7, :cond_4

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iput-boolean v1, v4, LX/0DJs;->A0t:Z

    iput-boolean v1, v4, LX/0DJs;->A11:Z

    iput-boolean v6, v4, LX/0DJs;->A1M:Z

    iput-boolean v1, v4, LX/0DJs;->A1H:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    invoke-static {v0}, LX/0KMY;->A00(LX/0KMY;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v7, LX/0jYu;

    invoke-direct {v7}, LX/0jYu;-><init>()V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v4, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v3, 0x7f131ad3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    iget-object v3, v0, LX/0KMY;->A02:Landroid/app/Activity;

    invoke-static {v3}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v9, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x3

    new-instance v4, LX/0BtB;

    invoke-direct {v4, v3, v2, v8, v0}, LX/0BtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v9, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v7, LX/0jYu;->A03:Ljava/lang/CharSequence;

    const/4 v10, 0x5

    new-instance v1, LX/0n7e;

    move-object v9, v1

    move-object v11, v6

    move-object v12, v0

    move-object v13, v8

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0jYu;->A00:Landroid/view/View$OnClickListener;

    const/16 v3, 0xb

    new-instance v1, LX/0n7d;

    invoke-direct {v1, v3, v2, v0, v8}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0jYu;->A01:Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/0KMY;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v1, LX/08xo;->A0P:LX/004P;

    invoke-static {v0}, LX/0KMY;->A00(LX/0KMY;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/004P;->A0S(LX/07T8;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0ByW;->A01:LX/0ByW;

    invoke-virtual {v5, v3}, LX/0ByW;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/0KMY;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v3}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_9

    const/4 v4, 0x2

    if-eq v5, v4, :cond_8

    const/4 v4, 0x3

    if-eq v5, v4, :cond_7

    const/4 v4, 0x5

    if-eq v5, v4, :cond_b

    const/4 v4, 0x6

    if-eq v5, v4, :cond_6

    const/4 v10, 0x0

    :goto_2
    iput-object v10, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    const v10, 0x7f081287

    iget-object v5, v0, LX/0KMY;->A02:Landroid/app/Activity;

    const v4, 0x7f04078a

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    const v4, 0x7f040789

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    new-instance v4, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v4, v1, v9, v8}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v13, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v13, v4, v10}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v4, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v8, 0x7f131ac7

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f0811bd

    new-instance v9, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v9, v8}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v14, 0x0

    const v8, 0x7f0602f9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v11, v9, v12, v10, v14}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f131ac8

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081445

    invoke-static {v12, v9, v8}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v10

    const v8, 0x7f131ad5

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f0812a7

    invoke-static {v12, v9, v8}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v9

    iget-object v8, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/primer/InfoItem;

    filled-new-array {v11, v10, v9, v8}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v8

    invoke-static {v8}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {v4}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    const v8, 0x7f1343ce

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v8, 0x1d5

    invoke-static {v8}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v21

    const v26, 0x7f131ade

    new-instance v12, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v12 .. v29}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v8, LX/0pwO;

    move-object v9, v3

    move-object v10, v12

    move-object v11, v14

    move v12, v6

    move v13, v6

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0pwO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v0}, LX/0KMY;->A00(LX/0KMY;)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v10, 0x6

    new-instance v3, LX/0n7e;

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    const/4 v10, 0x7

    new-instance v3, LX/0n7e;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    iput-object v8, v0, LX/0KMY;->A01:LX/0pwO;

    const v3, 0x7f131ad3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v6, 0x21

    invoke-virtual {v9, v5, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, LX/0BtD;

    move-object v10, v5

    move-object v12, v8

    move-object v13, v0

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0BtD;-><init>(LX/07T8;LX/0pwO;LX/0KMY;Ljava/lang/Boolean;LX/01vk;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v9, v5, v1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v8, LX/0pwO;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v8, v4}, LX/0pwO;->A01(Landroid/content/Context;)V

    invoke-static {v0}, LX/0KMY;->A05(LX/0KMY;)V

    goto/16 :goto_0

    :cond_6
    iget-object v5, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131ada

    goto :goto_3

    :cond_7
    iget-object v5, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131ad6

    goto :goto_3

    :cond_8
    iget-object v5, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131ad7

    goto :goto_3

    :cond_9
    iget-object v5, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131ad9

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v3}, LX/0ByW;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131adb

    goto :goto_3

    :cond_b
    iget-object v5, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131ad8

    :goto_3
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f080fb2

    new-instance v8, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v8, v4}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v5, 0x0

    const v4, 0x7f0602f9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v10, v8, v4, v9, v5}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v5, LX/0ByW;->A01:LX/0ByW;

    invoke-virtual {v5, v3}, LX/0ByW;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v3}, LX/0ByW;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v0, v1, v7}, LX/0KMY;->A04(LX/07T8;LX/0KMY;ZZ)V

    :cond_d
    :goto_4
    iget-object v0, v0, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0P:LX/004P;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2, v0, v6, v7}, LX/0KMY;->A04(LX/07T8;LX/0KMY;ZZ)V

    goto :goto_4

    :cond_f
    iget-object v8, v0, LX/0KMY;->A03:Landroid/content/Context;

    invoke-static {v8}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    const v1, 0x7f081287

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v4, v0, LX/0KMY;->A02:Landroid/app/Activity;

    const v1, 0x7f04078a

    invoke-static {v4, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v1, 0x7f040789

    invoke-static {v4, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v8, v7, v3, v1}, LX/07zX;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v1}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, LX/0T94;->A0o(Z)V

    const/16 v3, 0x8

    new-instance v1, LX/0QkY;

    invoke-direct {v1, v2, v0, v3}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f131ade

    invoke-virtual {v5, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f131aca

    invoke-virtual {v5, v1}, LX/0T94;->A09(I)V

    const/16 v3, 0xe

    new-instance v1, LX/0n3y;

    invoke-direct {v1, v2, v0, v3}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x2

    new-instance v1, LX/0c0M;

    invoke-direct {v1, v0, v3}, LX/0c0M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const v4, 0x7f135240

    const/16 v3, 0xf

    new-instance v1, LX/0n3y;

    invoke-direct {v1, v2, v0, v3}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    iput-object v3, v0, LX/0KMY;->A00:Landroid/app/Dialog;

    iget-object v1, v0, LX/0KMY;->A02:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v13, 0x0

    if-eqz v10, :cond_13

    const v8, 0x7f131ac7

    const v11, 0x7f131ad4

    const v9, 0x7f081287

    iget-object v5, v0, LX/0KMY;->A02:Landroid/app/Activity;

    const v4, 0x7f04078a

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    const v4, 0x7f040789

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    new-instance v4, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v4, v1, v7, v5}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v12, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v12, v4, v9}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v7, v0, LX/0KMY;->A03:Landroid/content/Context;

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f0811bd

    new-instance v5, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v5, v4}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const v4, 0x7f0602f9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v9, v5, v10, v8, v13}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f081445

    invoke-static {v10, v5, v4}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v8

    const v4, 0x7f131ad5

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f0812a7

    invoke-static {v10, v5, v4}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v5

    const/4 v4, 0x2

    filled-new-array {v9, v8, v5}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v7}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f1343ce

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v5, 0x1d5

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v20

    const v25, 0x7f131ade

    new-instance v11, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v11 .. v28}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v10, LX/0pwO;

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0pwO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    const/16 v8, 0x9

    new-instance v5, LX/0n7d;

    invoke-direct {v5, v8, v2, v0, v10}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    const/16 v8, 0xa

    new-instance v5, LX/0n7d;

    invoke-direct {v5, v8, v2, v0, v10}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    const v5, 0x7f131ad3

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    new-instance v8, LX/0BtB;

    invoke-direct {v8, v4, v2, v10, v0}, LX/0BtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v4, 0x21

    invoke-virtual {v9, v8, v1, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v10, LX/0pwO;->A02:Ljava/lang/CharSequence;

    iput-object v10, v0, LX/0KMY;->A01:LX/0pwO;

    invoke-virtual {v10, v7}, LX/0pwO;->A01(Landroid/content/Context;)V

    iget-object v1, v0, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v1, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v1, v2, v13}, LX/004P;->A0S(LX/07T8;Ljava/lang/Boolean;)V

    :cond_12
    :goto_6
    iget-object v0, v0, LX/0KMY;->A08:LX/02po;

    invoke-static {v0, v6}, LX/0A64;->A00(LX/02po;Z)V

    sget-object v2, LX/0GZt;->A0P:LX/0GZt;

    sget-object v1, LX/0GZu;->A0V:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v2, v0, v1, v13, v3}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_13
    iget-object v14, v0, LX/0KMY;->A02:Landroid/app/Activity;

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iget-object v7, v0, LX/0KMY;->A03:Landroid/content/Context;

    const v4, 0x7f131adc

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f131aca

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v4, LX/1Ldt;

    invoke-direct {v4, v2, v0, v5}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9, v4, v6, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    const v4, 0x7f135240

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x4

    new-instance v4, LX/1Ldt;

    invoke-direct {v4, v2, v0, v5}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7, v4, v6, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v17

    const/4 v5, 0x5

    new-instance v4, LX/1Ldt;

    invoke-direct {v4, v2, v0, v5}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0C2d;

    invoke-direct {v1, v5}, LX/0C2d;-><init>(I)V

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0KMY;->A07:LX/08xo;

    iget-object v1, v1, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v1, v2, v13}, LX/004P;->A0S(LX/07T8;Ljava/lang/Boolean;)V

    goto :goto_6
.end method
