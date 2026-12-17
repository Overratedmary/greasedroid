.class public final LX/0k2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0k2M;->$t:I

    iput-object p1, p0, LX/0k2M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0k2M;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIn;

    invoke-virtual {v0}, LX/0cIn;->A0g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast v9, LX/0fMF;

    iget-object v4, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v4, LX/0c3v;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0fMF;->A06:Ljava/lang/String;

    const/16 v0, 0x5df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0c3v;->A07:LX/0VUU;

    goto :goto_0

    :cond_1
    const-string v0, "install_button_clicked"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0c3v;->A07:LX/0VUU;

    goto :goto_1

    :cond_2
    const-string v0, "install_screen_closed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0c3v;->A07:LX/0VUU;

    goto :goto_2

    :cond_3
    const-string v0, "open_app"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0fMF;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v4, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v4}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0qNu;->Ai0(ZLjava/lang/String;)V

    if-eqz v2, :cond_0

    goto :goto_4

    :pswitch_2
    check-cast v9, LX/0fMF;

    iget-object v4, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Syh;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0fMF;->A06:Ljava/lang/String;

    const/16 v0, 0x5df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Syh;->A04:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0qNu;->H6D()V

    return-void

    :cond_4
    const-string v0, "install_button_clicked"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Syh;->A04:LX/0VUU;

    :goto_1
    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ai4(Ljava/lang/Integer;)V

    return-void

    :cond_5
    const-string v0, "install_screen_closed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Syh;->A04:LX/0VUU;

    :goto_2
    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v1, v0}, LX/0qNu;->Ahs(Ljava/lang/Integer;)V

    return-void

    :cond_6
    const-string v0, "open_app"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0fMF;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v4, LX/0Syh;->A04:LX/0VUU;

    invoke-static {v4}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0qNu;->Ai0(ZLjava/lang/String;)V

    if-eqz v2, :cond_0

    :goto_4
    invoke-static {v4}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    check-cast v9, LX/0cAB;

    instance-of v0, v9, LX/0qTc;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syh;

    iget-object v0, v0, LX/0Syh;->A04:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0qNu;->Ai1()V

    :cond_7
    iget-object v1, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Syh;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0c81;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Syh;->A04:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0d8L;->A05:LX/0d8L;

    :goto_5
    invoke-interface {v1, v0, v2}, LX/0qNu;->EG3(LX/0d8L;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v9, LX/0qTh;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Syh;->A04:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v2

    sget-object v1, LX/0d8L;->A03:LX/0d8L;

    check-cast v9, LX/0qTh;

    invoke-interface {v9}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qNu;->EG3(LX/0d8L;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v9, LX/0c7r;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Syh;->A04:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0d8L;->A02:LX/0d8L;

    goto :goto_5

    :cond_a
    instance-of v0, v9, LX/0qTe;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Syh;->A04:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0d8L;->A04:LX/0d8L;

    goto :goto_5

    :pswitch_4
    check-cast v9, LX/0cAB;

    iget-object v4, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v4, LX/0c3y;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v4, LX/0c3y;->A01:LX/0eW2;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    instance-of v0, v9, LX/0qTc;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    instance-of v0, v9, LX/0c7r;

    if-nez v0, :cond_b

    move-object v7, v9

    check-cast v7, LX/0qTc;

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v8, v7}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v6, v5, LX/0eW2;->A05:Landroid/widget/CheckBox;

    const v3, 0x7f139b11

    iget-object v1, v0, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hIg;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0eW2;->A02:Landroid/view/View;

    invoke-interface {v7}, LX/0qTc;->ES3()Z

    move-result v1

    const v0, -0x1323eaf5

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_b
    iget-boolean v0, v4, LX/0c3y;->A0B:Z

    if-eqz v0, :cond_0

    instance-of v0, v9, LX/0qTe;

    if-eqz v0, :cond_d

    check-cast v9, LX/0qTe;

    new-instance v3, LX/0hMR;

    invoke-direct {v3, v9}, LX/0hMR;-><init>(LX/0qTe;)V

    iget v1, v3, LX/0hMR;->A03:I

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0eW2;->A07:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v1, v5, LX/0eW2;->A06:Landroid/widget/ProgressBar;

    iget v0, v3, LX/0hMR;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v0, v3, LX/0hMR;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-boolean v0, v3, LX/0hMR;->A06:Z

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v1, v5, LX/0eW2;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/0hMR;->A05:Z

    if-nez v0, :cond_25

    goto/16 :goto_f

    :cond_d
    instance-of v0, v9, LX/0c81;

    const-string v3, "result"

    if-eqz v0, :cond_e

    iput-boolean v2, v4, LX/0c3y;->A0B:Z

    iget-object v0, v4, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    const-string v0, "installed"

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5O;

    invoke-direct {v0, v1}, LX/0c5O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {v4}, LX/0c3y;->A0C(LX/0c3y;)V

    goto/16 :goto_10

    :cond_e
    instance-of v0, v9, LX/0c7r;

    if-nez v0, :cond_f

    instance-of v0, v9, LX/0qTh;

    if-eqz v0, :cond_0

    :cond_f
    iput-boolean v2, v4, LX/0c3y;->A0B:Z

    instance-of v0, v9, LX/0qTh;

    if-eqz v0, :cond_10

    const-string v1, "failed"

    :goto_6
    iget-object v0, v4, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5O;

    invoke-direct {v0, v1}, LX/0c5O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {v4}, LX/0c3y;->A0B(LX/0c3y;)V

    goto/16 :goto_11

    :cond_10
    const-string v1, "cancelled"

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    new-array v0, v0, [LX/017L;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "flow_ids"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_6
    check-cast v9, LX/0b0m;

    invoke-virtual {v9}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132745

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v2, 0x7f132743

    const/4 v1, 0x6

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v4, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v1, 0x7f13156d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f132744

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_7
    check-cast v9, LX/0cAB;

    const-string v5, "state isn\'t supported = "

    :try_start_1
    instance-of v0, v9, LX/0qTh;

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIn;

    check-cast v9, LX/0qTh;

    iget-object v0, v1, LX/0cIn;->A00:LX/0pVc;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0pVc;->cancel()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cIn;->A00:LX/0pVc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cIn;->A02:Z

    iput-boolean v0, v1, LX/0cIn;->A03:Z

    move-object v0, v1

    check-cast v0, LX/0Syu;

    iget-object v3, v0, LX/0Syu;->A00:LX/0qEe;

    invoke-interface {v9}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v2

    const-string v0, "Error Type = "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "OxygenInstallSDK_ErrorState"

    invoke-interface {v3, v0, v2}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v2

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v2, v0, :cond_16

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INSUFFICIENT_SPACE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne v2, v0, :cond_14

    instance-of v0, v9, LX/0qTc;

    if-nez v0, :cond_13

    instance-of v0, v9, LX/0c8E;

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v1}, LX/0cIn;->A0l()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A06:LX/0hKR;

    iget-object v0, v0, LX/0hKR;->A04:LX/0Nhb;

    invoke-static {v1, v0}, LX/0cIn;->A0O(LX/0cIn;LX/0Nhb;)V

    return-void

    :cond_14
    instance-of v0, v9, LX/0qTc;

    if-nez v0, :cond_15

    instance-of v0, v9, LX/0c8E;

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v1}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A06:LX/0hKR;

    iget-object v0, v0, LX/0hKR;->A04:LX/0Nhb;

    invoke-static {v1, v0}, LX/0cIn;->A0O(LX/0cIn;LX/0Nhb;)V

    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    new-instance v1, LX/0YY6;

    invoke-direct {v1}, LX/0YY6;-><init>()V

    const-string v0, "CancelDialogFragment"

    invoke-virtual {v1, v2, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-interface {v9}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :cond_17
    instance-of v0, v9, LX/0qTc;

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIn;

    invoke-virtual {v1}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A06:LX/0hKR;

    iget-object v0, v0, LX/0hKR;->A04:LX/0Nhb;

    invoke-static {v1, v0}, LX/0cIn;->A0O(LX/0cIn;LX/0Nhb;)V

    return-void

    :cond_18
    instance-of v0, v9, LX/0qTe;

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cIn;->A0P(LX/0cIn;Z)V

    invoke-virtual {v1}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A07:LX/0hEB;

    iget-object v0, v0, LX/0hEB;->A01:LX/0Nhb;

    invoke-static {v1, v0}, LX/0cIn;->A0O(LX/0cIn;LX/0Nhb;)V

    return-void

    :cond_19
    instance-of v0, v9, LX/0c81;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cIn;

    if-eqz v0, :cond_1a

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0cIn;->A0P(LX/0cIn;Z)V

    invoke-static {v3}, LX/0cIn;->A0N(LX/0cIn;)V

    return-void

    :cond_1a
    move-object v0, v3

    check-cast v0, LX/0Syu;

    iget-object v2, v0, LX/0Syu;->A00:LX/0qEe;

    const-string v1, "OxygenInstallSDK_UnknownState"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0cIn;->A0i()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cIn;

    move-object v0, v2

    check-cast v0, LX/0Syu;

    iget-object v1, v0, LX/0Syu;->A00:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v3}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v2, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_8
    check-cast v9, Ljava/lang/Number;

    iget-object v3, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v5, v3, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    iget-object v4, v3, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0h5b;

    iget v8, v0, LX/0h5b;->A01:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_1d

    const-string v1, "FingerprintFragment"

    const-string v0, "Unable to get asset. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    :goto_8
    iget-object v1, v3, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    const/4 v0, 0x2

    if-ne v6, v0, :cond_1c

    iget v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A00:I

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d

    :cond_1c
    iget v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A01:I

    goto :goto_9

    :cond_1d
    const/4 v2, 0x1

    if-eqz v8, :cond_20

    const/4 v1, 0x2

    if-eq v8, v2, :cond_1e

    if-eq v8, v1, :cond_20

    goto :goto_8

    :cond_1e
    if-ne v6, v1, :cond_1f

    const v0, 0x7f080870

    goto :goto_b

    :cond_1f
    const/4 v0, 0x3

    if-ne v6, v0, :cond_1b

    goto :goto_a

    :cond_20
    if-ne v6, v2, :cond_1b

    :goto_a
    const v0, 0x7f080871

    :goto_b
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_21

    const/4 v0, 0x2

    if-ne v8, v2, :cond_22

    if-ne v6, v0, :cond_21

    :goto_c
    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_21

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_21
    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0h5b;

    iput v6, v0, LX/0h5b;->A01:I

    goto :goto_8

    :cond_22
    if-ne v6, v2, :cond_21

    goto :goto_c

    :pswitch_9
    check-cast v9, Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v5, v0, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    iget-object v4, v0, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_d
    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    check-cast v9, LX/0Xc3;

    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3y;

    if-nez v9, :cond_24

    const-string v10, ""

    const/16 v20, 0x0

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0Xc3;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v9 .. v20}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_24
    iput-object v9, v0, LX/0c3y;->A04:LX/0Xc3;

    goto :goto_e

    :pswitch_b
    check-cast v9, LX/0WoU;

    iget-object v0, v4, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3y;

    iput-object v9, v0, LX/0c3y;->A05:LX/0WoU;

    :goto_e
    invoke-static {v0}, LX/0c3y;->A0G(LX/0c3y;)V

    return-void

    :goto_f
    const/4 v2, 0x4

    :cond_25
    :try_start_3
    const v0, 0x57a26ab9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :goto_10
    return-void

    :goto_11
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/0Syu;->A00:LX/0qEe;

    const-string v1, "PreloadsLowStorage: rendering the Facebook Lite install state failed"

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v2, v0, v1, v3}, LX/0qEe;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
