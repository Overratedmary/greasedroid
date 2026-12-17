.class public final LX/0K1Y;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0K1Y;->$t:I

    iput-object p1, p0, LX/0K1Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0K1Y;->$t:I

    iget-object v2, v1, LX/0K1Y;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v2, LX/0BXx;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BXx;->A00:LX/0DJt;

    iget-object v3, v2, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v3}, LX/0Xhh;->G5A()V

    iget-boolean v0, v2, LX/0BXx;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BXx;->A04:Z

    iget-object v0, v2, LX/0BXx;->A01:LX/0N5P;

    invoke-virtual {v2, v0}, LX/0BXx;->A02(LX/0N5P;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0BXx;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BXx;->A06:Z

    iget-object v1, v2, LX/0BXx;->A01:LX/0N5P;

    iget-object v0, v2, LX/0BXx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BXx;->A04(LX/0N5P;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v2, LX/0BXx;->A05:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BXx;->A05:Z

    iget-object v1, v2, LX/0BXx;->A01:LX/0N5P;

    iget-object v0, v2, LX/0BXx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BXx;->A03(LX/0N5P;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0BXx;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BXx;->A03:Z

    iget-object v1, v2, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BXx;->A03:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/0BXx;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BXx;->A07:Z

    iget-object v0, v2, LX/0BXx;->A01:LX/0N5P;

    invoke-virtual {v2, v0}, LX/0BXx;->A01(LX/0N5P;)V

    return-void

    :cond_5
    check-cast v2, LX/0G0B;

    iget-object v0, v2, LX/0G0B;->A0D:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_7

    iget-object v1, v2, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_6

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v2, LX/0G0B;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v8, "loggedOutSession"

    const/4 v13, 0x0

    const-string v4, "smsNotAllowedReason"

    const-string v0, "qplLogger"

    const v3, 0xc1c1790

    packed-switch v1, :pswitch_data_0

    :goto_1
    iput-object v9, v2, LX/0G0B;->A0D:Ljava/lang/Integer;

    return-void

    :pswitch_0
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v0, "SWITCH_TO_SMS"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/0G0B;->A0F:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0L3F;->A05:LX/0L3F;

    goto/16 :goto_3

    :cond_a
    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    iget-object v0, v2, LX/0G0B;->A0F:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0QnR;->A00:LX/0QnR;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v13}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    const-string v0, "SWITCH_TO_WHATSAPP"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/0G0B;->A0F:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0L3F;->A08:LX/0L3F;

    iput-object v0, v2, LX/0G0B;->A07:LX/0L3F;

    invoke-static {v2}, LX/0G0B;->A01(LX/0G0B;)V

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    iget-object v0, v2, LX/0G0B;->A0F:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0QnS;->A00:LX/0QnS;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v13}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_10

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "RESEND_CODE_CLICK"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2, v13}, LX/0G0B;->A03(LX/0G0B;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_11

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "SWITCH_TO_AUTH_APP"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0L3F;->A03:LX/0L3F;

    goto :goto_3

    :pswitch_4
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_12

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "SWITCH_TO_BACKUP_CODE"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0L3F;->A04:LX/0L3F;

    :goto_3
    iput-object v0, v2, LX/0G0B;->A07:LX/0L3F;

    :goto_4
    invoke-static {v2}, LX/0G0B;->A02(LX/0G0B;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_13

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "HELP_CENTER"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0G0B;->A05:LX/02qj;

    if-nez v4, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const/16 v3, 0xd9

    const/16 v1, 0x34

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v12

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f13958e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x1

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v18

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v5, v4, v8}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v2, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_15

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "REQUEST_SUPPORT"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v2, LX/0G0B;->A05:LX/02qj;

    if-nez v5, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v4, v2, LX/0G0B;->A0E:Ljava/lang/String;

    if-nez v4, :cond_17

    const-string v0, "pk"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v3, v2, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v3, :cond_18

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q7S;->A00:LX/0q7S;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "two_factor/start_two_fac_support/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/032X;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v6, v1, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v0, v2, LX/0G0B;->A0R:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v3}, LX/0Xhh;->H6m()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
