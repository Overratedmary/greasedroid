.class public final LX/0bkL;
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

    iput p1, p0, LX/0bkL;->$t:I

    iput-object p4, p0, LX/0bkL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bkL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v2, v1, LX/0bkL;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const v0, -0x536d0ec2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gu2;

    iget-object v4, v5, LX/0Gu2;->A0A:LX/0adm;

    iget-object v3, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1, v3}, LX/0adm;->G12(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v3, v5, LX/0Gu2;->A02:LX/0E6U;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0E6U;->A05(ZZ)V

    :cond_0
    const v1, -0x6efb3e6c

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x34f69997    # -9004649.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v6, LX/02o0;

    iget-object v5, v6, LX/02o0;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v5, :cond_2

    const v1, 0x6ca67852    # 1.609999E27f

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v4, v5, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0P(LX/09W6;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13506d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A04:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v1, :cond_4

    const-string v0, "phoneInlineError"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    const-string v2, "custom_param_phone_number"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    invoke-interface {v3, v1, v2, v4}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_5
    :goto_2
    const v1, -0x6ad9b3fe

    goto :goto_0

    :cond_6
    const v0, -0x4713bda5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v1, LX/034s;

    invoke-static {v3, v2, v1}, LX/02G7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V

    const v1, -0x11618456

    goto/16 :goto_0

    :cond_7
    const v0, -0x5b50e98f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v1, LX/034s;

    invoke-static {v3, v2, v1}, LX/02G7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V

    const v1, -0x538c5115

    goto/16 :goto_0

    :cond_8
    const v0, -0x29fa8855

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    check-cast v2, LX/0HvQ;

    iget-object v6, v2, LX/0HvQ;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0HvQ;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0HvQ;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0HvQ;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0HvQ;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v5, LX/038t;

    invoke-virtual/range {v3 .. v10}, LX/03G1;->A00(Landroid/content/Context;LX/038t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5f20ed29

    goto/16 :goto_0

    :cond_9
    const v0, 0x77cd6232

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v14, LX/0IrS;

    iget-object v7, v14, LX/0IrS;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v2, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v8, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0LDE;->A0X:LX/0LDE;

    invoke-static {v1, v14}, LX/0IrS;->A0T(LX/0LDE;LX/0IrS;)V

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v15, 0x0

    if-eqz v1, :cond_c

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v1, v14, LX/0IrS;->A07:LX/0PmD;

    if-eqz v1, :cond_f

    iget-object v13, v1, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, LX/0PmD;->A00:Landroid/view/View;

    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {v13}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    iget-object v1, v3, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v1, v1, LX/00Pf;->A03:I

    int-to-float v4, v1

    :goto_3
    const/4 v2, 0x2

    iget-object v1, v3, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v1, v1, LX/00Pf;->A00:I

    int-to-float v6, v1

    :goto_4
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v11, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    div-float/2addr v9, v10

    invoke-static {v13}, LX/0225;->A02(Landroid/view/View;)F

    move-result v2

    new-instance v15, LX/0YBW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0YBW;->A03:F

    iput v11, v15, LX/0YBW;->A01:F

    iput v9, v15, LX/0YBW;->A02:F

    iput v2, v15, LX/0YBW;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    mul-float/2addr v9, v10

    add-float/2addr v4, v9

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    sub-float v2, v3, v6

    sub-float/2addr v2, v4

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    cmpg-float v1, v2, v3

    if-ltz v1, :cond_a

    move v3, v2

    :cond_a
    float-to-int v6, v3

    :goto_5
    new-instance v4, LX/0UP0;

    invoke-direct {v4}, LX/0D3G;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PfpLikersBottomSheetDialogFragment.MEDIA_ID"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PfpLikersBottomSheetDialogFragment.SHEET_HEIGHT_PX"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v15, :cond_b

    if-eqz v13, :cond_b

    if-eqz v12, :cond_b

    invoke-static {v12, v13}, LX/0IrS;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    new-instance v16, LX/0aMa;

    invoke-direct/range {v16 .. v16}, LX/0aMa;-><init>()V

    new-instance v10, LX/0aI8;

    invoke-direct/range {v10 .. v16}, LX/0aI8;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0IrS;LX/0YBW;LX/0aMa;)V

    iput-object v10, v4, LX/0UP0;->A00:LX/0aI8;

    :cond_b
    const-string v1, "pfp_likers_bottom_sheet_dialog"

    invoke-virtual {v4, v5, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_c
    const v1, 0x6492a284

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0

    if-eqz v3, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v13, v15

    move-object v12, v15

    :cond_10
    const/4 v6, -0x1

    goto :goto_5

    :cond_11
    const v0, -0x2c101125

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bkL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v1, LX/0bkL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VCx;

    iget-object v3, v2, LX/0VCx;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0VCx;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0bkL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pe6;

    check-cast v1, LX/064s;

    iget-object v1, v1, LX/064s;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2ee53eb3

    goto/16 :goto_0
.end method
