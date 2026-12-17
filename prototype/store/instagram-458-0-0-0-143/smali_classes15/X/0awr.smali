.class public abstract LX/0awr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 13

    const/4 v4, 0x0

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f133873

    move-object v6, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f133872

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13386d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/0qch;

    invoke-direct {v0, p1, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v5, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    const v0, 0x7f1350f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p0

    invoke-static/range {v6 .. v13}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput-object p2, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f136f73

    invoke-static {p0, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0noP;

    invoke-direct {v0, p0, p1, p3, v1}, LX/0noP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f139b54

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139b55

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const v2, 0x7f1322f2

    const/4 v1, 0x2

    new-instance v0, LX/0QlE;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method
