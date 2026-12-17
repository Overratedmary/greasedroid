.class public final LX/0X5v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/0dIc;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/0X2R;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0PrD;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PrD;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X5v;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/0X5v;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0X5v;->A07:LX/0PrD;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0X2R;

    invoke-direct {v0, v2, p0, v1}, LX/0X2R;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0X5v;->A05:LX/0X2R;

    return-void
.end method

.method public static final A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0X5v;LX/0toO;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unrecognized dialog type."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p3, LX/0X5v;->A04:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f136e0b

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p3, LX/0X5v;->A04:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f137c5f

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p3, LX/0X5v;->A04:Landroid/app/Activity;

    const/4 p0, 0x0

    new-instance v3, LX/0BX7;

    invoke-direct {v3, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0ca2

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f137c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b26fb

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, -0x4c231b97

    invoke-static {v1, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, p3, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13984f

    goto :goto_0

    :pswitch_5
    iget-object v3, p3, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b9f

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cd8

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f136cd7

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f136cd9

    invoke-virtual {v2, p0, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f136cda

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    goto/16 :goto_8

    :pswitch_6
    const v1, 0x7f133875

    goto/16 :goto_6

    :pswitch_7
    const v1, 0x7f13388a

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133b08

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0T94;->A0n(Z)V

    const v0, 0x7f1367d3

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0n3j;

    invoke-direct {v0, p3, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133953

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133952

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v3, p0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1378c3

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1378c0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1378c1

    invoke-virtual {v3, p0, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1378c4

    goto/16 :goto_3

    :pswitch_b
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p3, LX/0X5v;->A04:Landroid/app/Activity;

    const v0, 0x7f13984f

    if-ne v2, v1, :cond_0

    const v0, 0x7f136b9f

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1378b1

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f137854

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, p1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v2, p3, LX/0X5v;->A04:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f135521

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f132382

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1338ac

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f132385

    invoke-virtual {v3, p0, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f132384

    goto :goto_3

    :pswitch_f
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0T94;->A0n(Z)V

    const v0, 0x7f136bab

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0n3j;

    invoke-direct {v0, p3, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f136bac

    :goto_3
    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    goto/16 :goto_7

    :pswitch_10
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v1, LX/0n3y;

    invoke-direct {v1, v2, p3, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f137b98

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f132c93

    invoke-virtual {v3, v1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f132c96

    invoke-virtual {v3, v1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f137b99

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0n3a;

    invoke-direct {v0, p3, v1}, LX/0n3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_7

    :pswitch_11
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137b97

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137b96

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f132c96

    const/16 v1, 0xc

    new-instance v0, LX/0n3y;

    invoke-direct {v0, p0, p3, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133877

    const/4 v1, 0x7

    new-instance v0, LX/0n3j;

    invoke-direct {v0, p3, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f132c95

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0n3a;

    invoke-direct {v0, p3, v1}, LX/0n3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_12
    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_13
    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1386e8

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1386e7

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const p0, 0x7f132c97

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0n3y;

    invoke-direct {v0, p4, p3, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, p0}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f132c96

    const/4 p0, 0x3

    new-instance v0, LX/0n4C;

    invoke-direct {v0, p0, p1, p3, p4}, LX/0n4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132c95

    const/16 v1, 0x8

    new-instance v0, LX/0n3j;

    invoke-direct {v0, p3, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0n3a;

    invoke-direct {v0, p3, p0}, LX/0n3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3, v0}, LX/0T94;->A0o(Z)V

    goto :goto_7

    :pswitch_14
    const v1, 0x7f133865

    :goto_6
    iget-object v0, p3, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const v0, 0x7f133876

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v2, 0x7f132c93

    const/16 v1, 0x9

    new-instance v0, LX/0n3j;

    invoke-direct {v0, p3, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_7
    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    :goto_8
    iput-object v3, p3, LX/0X5v;->A00:Landroid/app/Dialog;

    const/4 v1, 0x5

    new-instance v0, LX/0jIW;

    invoke-direct {v0, p3, v1}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object p2, p3, LX/0X5v;->A01:LX/0dIc;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_14
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public static final A01(LX/0dIc;LX/0X5v;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0X5v;->A01:LX/0dIc;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/0X5v;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0X5v;->A00:Landroid/app/Dialog;

    iput-object v0, p1, LX/0X5v;->A01:LX/0dIc;

    :cond_1
    return-void

    :cond_2
    const-string v1, "hideOnUiThread is not called on UI thread"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0X5v;)V
    .locals 3

    iget-object v0, p0, LX/0X5v;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X5v;->A03:Z

    iget-object v0, p0, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X5v;->A03:Z

    return-void
.end method

.method public static final A03(LX/0X5v;Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v3, p0, LX/0X5v;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    sget-object v0, LX/04Qw;->A0J:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/001F;->A0V(LX/04Qw;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "gallery"

    invoke-virtual {v2, v0, v3, v1}, LX/0BHQ;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    invoke-static {v3}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0X5v;->A07:LX/0PrD;

    invoke-interface {v0, p2}, LX/0PrD;->H5L(Z)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0dIc;)V
    .locals 3

    iget-boolean v0, p0, LX/0X5v;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0X5v;->A05:LX/0X2R;

    iget v0, p1, LX/0dIc;->A00:I

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0qdD;

    invoke-direct {v0, p1, p0}, LX/0qdD;-><init>(LX/0dIc;LX/0X5v;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0X5v;->A01(LX/0dIc;LX/0X5v;)V

    return-void
.end method

.method public final A05(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0toO;)Z
    .locals 9

    const/4 v3, 0x0

    move-object v7, p0

    iget-object v2, p0, LX/0X5v;->A01:LX/0dIc;

    iget-boolean v0, p0, LX/0X5v;->A02:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v6, p3

    if-eqz v2, :cond_1

    iget v1, p3, LX/0dIc;->A01:I

    iget v0, v2, LX/0dIc;->A01:I

    if-lt v1, v0, :cond_0

    if-ne p3, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0X5v;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_2
    invoke-static {}, LX/0dIc;->values()[LX/0dIc;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v2, v4, v5

    iget v1, v2, LX/0dIc;->A01:I

    iget v0, p3, LX/0dIc;->A01:I

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/0X5v;->A05:LX/0X2R;

    iget v0, v2, LX/0dIc;->A00:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p4

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0X5v;->A05:LX/0X2R;

    new-instance v3, LX/0qru;

    invoke-direct/range {v3 .. v8}, LX/0qru;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0X5v;LX/0toO;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_5
    invoke-static {p1, p2, p3, p0, p4}, LX/0X5v;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0X5v;LX/0toO;)V

    goto :goto_1
.end method

.method public final A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, LX/0X5v;->A05(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0toO;)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0dIc;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0X5v;->A01:LX/0dIc;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0X5v;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
