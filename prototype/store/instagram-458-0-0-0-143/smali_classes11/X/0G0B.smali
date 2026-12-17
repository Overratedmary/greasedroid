.class public final LX/0G0B;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacLoginVerifyFragment"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:LX/02qj;

.field public A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A07:LX/0L3F;

.field public A08:LX/0PUT;

.field public A09:LX/0qTO;

.field public A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

.field public A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0C:LX/0L6I;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/widget/TextView;

.field public A0M:Landroid/widget/TextView;

.field public A0N:Landroid/widget/TextView;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/07B9;

.field public final A0S:LX/07B9;

.field public final A0T:LX/0VYs;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Landroid/text/TextWatcher;

.field public final A0W:Landroid/view/View$OnClickListener;

.field public final A0X:Landroid/view/View$OnClickListener;

.field public final A0Y:Landroid/view/View$OnLongClickListener;

.field public final A0Z:Landroid/widget/TextView$OnEditorActionListener;

.field public final A0a:LX/07B9;

.field public final A0b:LX/0HO5;

.field public final A0c:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0W:Landroid/view/View$OnClickListener;

    const/4 v2, 0x7

    new-instance v0, LX/0Qtg;

    invoke-direct {v0, p0, v2}, LX/0Qtg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0Z:Landroid/widget/TextView$OnEditorActionListener;

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v2}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0V:Landroid/text/TextWatcher;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0c:LX/02qn;

    const/4 v1, 0x0

    new-instance v0, LX/0K1Y;

    invoke-direct {v0, p0, v1}, LX/0K1Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0T:LX/0VYs;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0X:Landroid/view/View$OnClickListener;

    const/4 v1, 0x6

    new-instance v0, LX/0BZf;

    invoke-direct {v0, p0, v1}, LX/0BZf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0Y:Landroid/view/View$OnLongClickListener;

    const/16 v1, 0x8

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0a:LX/07B9;

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v2}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0b:LX/0HO5;

    const/16 v1, 0x9

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0R:LX/07B9;

    new-instance v0, LX/0Uql;

    invoke-direct {v0, p0}, LX/0Uql;-><init>(LX/0G0B;)V

    iput-object v0, p0, LX/0G0B;->A0U:Ljava/lang/Runnable;

    const/16 v1, 0xa

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G0B;->A0S:LX/07B9;

    return-void
.end method

.method public static final A00(LX/0G0B;)V
    .locals 12

    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, p0, LX/0G0B;->A05:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0G0B;->A0C:LX/0L6I;

    if-nez v0, :cond_1

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v10, v1, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v2, "confirmationCodeEditText"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_3

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_4

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0xc1c1790

    const-string v0, "CONFIRM_CLICK"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v5, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, p0, LX/0G0B;->A0H:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, p0, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0G0B;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    iget-object v0, p0, LX/0G0B;->A07:LX/0L3F;

    if-nez v0, :cond_a

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v0, LX/0L3F;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/0QUu;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0JNI;

    invoke-direct {v0, p0, v2}, LX/0JNI;-><init>(LX/0G0B;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    if-eq v1, v0, :cond_d

    sget-object v2, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137e76

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A01(LX/0G0B;)V
    .locals 8

    iget-object v2, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0G0B;->A0H:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rGU;->A00:LX/0rGU;

    invoke-static {v1, v0, v2}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v3

    const/16 v2, 0x2e1

    const/16 v1, 0x2a

    const/16 v0, 0x75

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0443;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/032X;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0G0B;->A0b:LX/0HO5;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A02(LX/0G0B;)V
    .locals 12

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v11, "confirmationCodeEditText"

    if-nez v1, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0G0B;->A07:LX/0L3F;

    if-nez v1, :cond_1

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L3F;->A06:LX/0L3F;

    const-string v2, "trustDeviceOptionsSection"

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0G0B;->A02:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_show_trusted_device_option"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0G0B;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, -0x63063ef6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0G0B;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0G0B;->A0J:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_4
    const v0, 0x3caef6d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0G0B;->A07:LX/0L3F;

    const-string v0, "twoFacClearMethod"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0L3F;->A08:LX/0L3F;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0G0B;->A0F:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "smsNotAllowedReason"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0L3F;->A04:LX/0L3F;

    iput-object v1, p0, LX/0G0B;->A07:LX/0L3F;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "obfuscatedPhoneNumber"

    const/4 v3, 0x6

    const/16 v5, 0x8

    const-string v6, "titleTextView"

    const-string v10, "bodyTextView"

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v9, "descriptionTextView"

    if-eqz v1, :cond_24

    if-eq v1, v2, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2e

    iget-object v1, p0, LX/0G0B;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f1395f1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    if-nez v5, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f1395ef

    iget-object v0, p0, LX/0G0B;->A0O:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, p0, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, -0x361f346a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f1395f0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x4f9460b2

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/0L6I;->A19:LX/0L6I;

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, LX/0G0B;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f1355b4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    if-nez v1, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f1355b2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x18a3dfc4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f1355b3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_2d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, LX/0G0B;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f1395a1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    if-nez v5, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-boolean v1, p0, LX/0G0B;->A0P:Z

    const v0, 0x7f13959f

    if-eqz v1, :cond_18

    const v0, 0x7f139599

    :cond_18
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f1395a0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, -0x4b6d1627

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_1b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const v0, -0x3191766

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_1c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/0L6I;->A17:LX/0L6I;

    goto/16 :goto_2

    :cond_1d
    iget-object v1, p0, LX/0G0B;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f13959c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f13959a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const v0, 0x7f13959b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_21

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const v0, -0x5d30aeea

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_22

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const v0, 0x7e233d68

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v0, v5, v4}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/0L6I;->A15:LX/0L6I;

    goto/16 :goto_2

    :cond_24
    iget-object v1, p0, LX/0G0B;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f13959e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f13959d

    iget-object v0, p0, LX/0G0B;->A0O:Ljava/lang/String;

    if-nez v0, :cond_26

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(C)Ljava/lang/Appendable;

    const v0, 0x7f139569

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/0KI9;

    invoke-direct {v6, p0, v0}, LX/0KI9;-><init>(LX/0G0B;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v6, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    if-nez v0, :cond_28

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_29

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const v0, -0x7ad9df87

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0G0B;->A0I:Z

    if-nez v0, :cond_2a

    invoke-static {p0, v2}, LX/0G0B;->A03(LX/0G0B;Z)V

    :cond_2a
    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_2b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const v0, -0x227d316

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_2c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/0L6I;->A16:LX/0L6I;

    goto :goto_2

    :cond_2d
    const v0, -0x3959981d    # -21299.943f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0L6I;->A18:LX/0L6I;

    :goto_2
    iput-object v0, p0, LX/0G0B;->A0C:LX/0L6I;

    :cond_2e
    iget-object v1, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v1, :cond_2f

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, p0, LX/0G0B;->A0C:LX/0L6I;

    if-nez v0, :cond_30

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0G0B;Z)V
    .locals 7

    iget-object v0, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    const-string v0, "two_fac_resend_sms_tapped"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x641

    invoke-static {v5, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1, v2, v3, v4}, LX/024Q;->A1C(LX/01a0;DD)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v5, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/0248;->A1G(LX/01a0;D)V

    iget-object v0, p0, LX/0G0B;->A0C:LX/0L6I;

    if-nez v0, :cond_1

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v0, v1, v2}, LX/032X;->A1D(LX/06ua;LX/0L6I;D)V

    invoke-static {v5}, LX/0QkI;->A0B(LX/01a0;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2
    if-nez p1, :cond_4

    iget-object v5, p0, LX/0G0B;->A08:LX/0PUT;

    const-string v0, "twoFacPhoneVerificationHelper"

    if-nez v5, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0PUT;->A01:J

    sub-long/2addr v3, v0

    iget v0, v5, LX/0PUT;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/0PUT;->A00:I

    invoke-static {v1, v0}, LX/0OYX;->A00(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v5, :cond_5

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, p0, LX/0G0B;->A0H:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IO4;->A00:LX/0IO4;

    invoke-static {v1, v0, v5}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/send_two_factor_login_sms/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/032X;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v3}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0G0B;->A0a:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    iget-object v2, p0, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_8

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v1, 0xc1c1790

    const-string v0, "RESEND_CODE_CLICK"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final afterOnResume()V
    .locals 4

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-object v1, p0, LX/0G0B;->A07:LX/0L3F;

    if-nez v1, :cond_0

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L3F;->A06:LX/0L3F;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0G0B;->A00:Landroid/os/Handler;

    if-nez v3, :cond_1

    const-string v0, "notificationStatusHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0G0B;->A0U:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final beforeOnPause()V
    .locals 2

    iget-object v1, p0, LX/0G0B;->A00:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "notificationStatusHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0G0B;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x6f05f748

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A05:LX/02qj;

    new-instance v0, LX/0PUT;

    invoke-direct {v0}, LX/0PUT;-><init>()V

    iput-object v0, p0, LX/0G0B;->A08:LX/0PUT;

    const-string v0, "resend_sms_delay_sec"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0G0B;->A08:LX/0PUT;

    if-nez v0, :cond_0

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v0, LX/0PUT;->A00:I

    const-string v0, "argument_two_fac_clear_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0L3F;->values()[LX/0L3F;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    iget v0, v2, LX/0L3F;->A00:I

    if-eq v0, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0L3F;->A07:LX/0L3F;

    :cond_2
    iput-object v2, p0, LX/0G0B;->A07:LX/0L3F;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/0Rmj;

    iget-object v0, p0, LX/0G0B;->A0c:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0G0B;->A07:LX/0L3F;

    if-nez v2, :cond_3

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0L3F;->A05:LX/0L3F;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G0B;->A0I:Z

    const-string v0, "ARGUMENT_SHOULD_REMEMBER_PASSWORD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G0B;->A0K:Z

    const-string v0, "argument_username"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0H:Ljava/lang/String;

    const-string v0, "argument_pk"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0E:Ljava/lang/String;

    const-string v0, "argument_two_fac_identifier"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0G:Ljava/lang/String;

    const-string v0, "argument_abfuscated_phone_number"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0O:Ljava/lang/String;

    const-string v0, "argument_should_opt_in_trusted_device_option"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G0B;->A0J:Z

    const-string v0, "argument_sms_not_allowed_reason"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0F:Ljava/lang/String;

    const-string v0, "eligible_for_multiple_totp"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G0B;->A0P:Z

    const-string v0, "argument_is_trusted_device"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G0B;->A0Q:Z

    iget-object v0, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    iput-object v1, p0, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_5

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0xc1c1790

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A00:Landroid/os/Handler;

    sget-object v0, LX/0L6I;->A14:LX/0L6I;

    iput-object v0, p0, LX/0G0B;->A0C:LX/0L6I;

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A09:LX/0qTO;

    if-eqz p1, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "null cannot be cast to non-null type com.instagram.login.twofac.constants.TwoFacConstants.TwoFacClearMethod"

    const-string v1, "saved_two_fac_clear_method"

    if-lt v3, v0, :cond_7

    const-class v0, LX/0L3F;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0L3F;

    iput-object v0, p0, LX/0G0B;->A07:LX/0L3F;

    :cond_6
    const v0, 0x4e4b6cf3    # 8.5322874E8f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x1c99fd2a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e16ec

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    const-string v7, "rootView"

    const v0, 0x7f0b4508

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, LX/0G0B;->A0N:Landroid/widget/TextView;

    const-string v0, "titleTextView"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b4502    # 1.85121E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    const v0, -0x76a81991

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G0B;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b4506

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0L:Landroid/widget/TextView;

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b4507

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A0M:Landroid/widget/TextView;

    iget-object v0, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    const v0, 0x7f13225e

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v0, p0, LX/0G0B;->A0W:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x282306a3

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v1, p0, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b14d3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iget-object v0, p0, LX/0G0B;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0G0B;->A0Z:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0G0B;->A0Y:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput v3, v1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    iput-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b450f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0G0B;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b450e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, p0, LX/0G0B;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b4503

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f139598

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x6e63414a    # -2.4729995E-28f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v1, p0, LX/0G0B;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0b18c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x5817023

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    invoke-static {p0}, LX/0G0B;->A02(LX/0G0B;)V

    iget-object v1, p0, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x382abd3b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x5ba3d886

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmj;

    iget-object v0, p0, LX/0G0B;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x3bcf1232

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x67f2b296

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_0

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    const v0, 0x16e12d3a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x29f0609d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v0, "confirmationCodeEditText"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    :cond_2
    const v0, -0x6105c6a9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0G0B;->A07:LX/0L3F;

    if-nez v1, :cond_0

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "saved_two_fac_clear_method"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0G0B;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0G0B;->A09:LX/0qTO;

    if-nez v1, :cond_0

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0G0B;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "pk"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0qTO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0G0B;->A0H:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/0QUu;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0JNI;

    invoke-direct {v0, p0, v1}, LX/0JNI;-><init>(LX/0G0B;Z)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    iget-object v0, p0, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "two_fac_login_attempt_with_trusted_device"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x63e

    invoke-static {v5, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1, v2, v3, v4}, LX/024Q;->A1C(LX/01a0;DD)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v5, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/0248;->A1G(LX/01a0;D)V

    iget-object v0, p0, LX/0G0B;->A0C:LX/0L6I;

    if-nez v0, :cond_6

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v0, v1, v2}, LX/032X;->A1D(LX/06ua;LX/0L6I;D)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    return-void

    :cond_7
    return-void
.end method
