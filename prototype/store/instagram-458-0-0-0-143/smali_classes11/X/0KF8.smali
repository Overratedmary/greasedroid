.class public final LX/0KF8;
.super LX/0Tza;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Q9g;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:LX/02hf;

.field public final A08:LX/02po;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02hf;LX/02po;LX/0Q9g;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p7, p9}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object p8, p0, LX/0KF8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0KF8;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0KF8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KF8;->A02:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0KF8;->A04:LX/0Q9g;

    iput-object p4, p0, LX/0KF8;->A07:LX/02hf;

    iput-boolean p10, p0, LX/0KF8;->A06:Z

    iput-object p5, p0, LX/0KF8;->A08:LX/02po;

    const/16 v1, 0xb

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p0, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KF8;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v0, p0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026000000892L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03oF;

    invoke-direct {v2, p3}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03oF;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tza;->A0G:Z

    iput-boolean v0, p0, LX/0Tza;->A0H:Z

    :cond_0
    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 3

    const-string v0, "15_minutes"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    :goto_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    const-string v0, "1_hour"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    const-string v0, "2_hour"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_2
    const-string v0, "4_hour"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    goto :goto_0

    :cond_3
    const-string v0, "8_hour"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/widget/CompoundButton;LX/0KF8;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v0, p1, LX/0KF8;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, p0, v3}, LX/0HWi;->A06(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-boolean v0, p1, LX/0KF8;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0KF8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "logout_pause_notification_select_cancel"

    const-string v7, "voluntary_logout"

    const-string v8, "logout"

    const-string p0, "logout_interaction"

    invoke-static/range {v4 .. v9}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/0KF8;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0K8j;

    if-eqz v0, :cond_1

    check-cast v2, LX/0K8j;

    iput-boolean v3, v2, LX/0K8j;->A01:Z

    invoke-static {v2}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "logout_pause_notifications"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/widget/CompoundButton;LX/0KF8;)V
    .locals 11

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, p1, LX/0KF8;->A00:Landroid/content/Context;

    const v0, 0x7f133f61

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "15_minutes"

    invoke-static {v1, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v0, 0x7f136947

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1_hour"

    invoke-static {v1, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1395f7

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2_hour"

    invoke-static {v1, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v0, 0x7f13408c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4_hour"

    invoke-static {v1, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v0, 0x7f133a93

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "8_hour"

    invoke-static {v1, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v10}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v9, v2, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const-string v0, ""

    aput-object v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    aput-object v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x13

    new-instance v8, LX/0Qoh;

    invoke-direct {v8, v0, v3, p0, p1}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v5, LX/0QkY;

    invoke-direct {v5, p0, p1, v0}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f138516

    const/4 v6, 0x1

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0QZu;

    invoke-direct {v3, v10}, LX/0QZu;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/0KF8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0KF8;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0QZu;->A01:LX/07Dc;

    check-cast v2, LX/0Eym;

    const/4 v1, 0x6

    new-instance v0, LX/0E3H;

    invoke-direct {v0, v3, v1}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v3, v8, v9}, LX/0QZu;->A04(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0QZu;->A08:Landroid/widget/TextView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, v3, LX/0QZu;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x20089ecc

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0QZu;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_2

    const v0, 0x63d296db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/0QZu;->A00()LX/0BsA;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/widget/CompoundButton;LX/0KF8;Ljava/lang/String;)V
    .locals 12

    const-string v0, "cancel"

    move-object v10, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object v9, p1

    iget-object v0, p1, LX/0KF8;->A04:LX/0Q9g;

    iget-object v6, p1, LX/0KF8;->A05:Ljava/lang/String;

    invoke-virtual {v0, v6, p2}, LX/0Q9g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_0

    iget-object v4, p1, LX/0KF8;->A08:LX/02po;

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v4, v0, v1}, LX/01Lm;->A01(LX/02po;J)V

    iget-object v5, p1, LX/0KF8;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0KF8;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v2, p1, LX/0KF8;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v6, p2, v1, v0}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    iget-object v8, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    new-instance v6, LX/0K2n;

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LX/0K2n;-><init>(Landroid/widget/CompoundButton;LX/00gi;LX/0KF8;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    invoke-static {p2}, LX/0KF8;->A00(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, p1, LX/0KF8;->A08:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_0
.end method
