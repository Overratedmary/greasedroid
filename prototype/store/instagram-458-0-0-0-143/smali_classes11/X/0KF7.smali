.class public final LX/0KF7;
.super LX/0Tza;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PPt;

.field public A05:LX/0Q9g;

.field public A06:LX/0N3n;

.field public A07:LX/0N3n;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/widget/CompoundButton;LX/0KF7;)V
    .locals 12

    move-object v9, p1

    iget-object v7, p1, LX/0KF7;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    iget-boolean v0, p1, LX/0KF7;->A0A:Z

    iget-object v8, p1, LX/0KF7;->A07:LX/0N3n;

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v8, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0KF7;->A05:LX/0Q9g;

    iget-object v5, p1, LX/0KF7;->A08:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, LX/0Q9g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0KF7;->A00:Landroid/content/Context;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v2, p1, LX/0KF7;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v5, v6, v1, v0}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-boolean v10, p1, LX/0KF7;->A09:Z

    iget-boolean v11, p1, LX/0KF7;->A0A:Z

    new-instance v5, LX/0K3K;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, LX/0K3K;-><init>(Landroid/widget/CompoundButton;LX/00gi;LX/0N3n;LX/0KF7;ZZ)V

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public static final A01(LX/0lnp;LX/0KF7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v1, ":"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, p3, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    aget-object v1, v2, v4

    aget-object v0, v2, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iget-object v4, p1, LX/0KF7;->A00:Landroid/content/Context;

    new-instance v5, LX/0bdQ;

    invoke-direct {v5, p0, v3}, LX/0bdQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v3, p2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    const-string v1, "00"

    move-object v0, v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
