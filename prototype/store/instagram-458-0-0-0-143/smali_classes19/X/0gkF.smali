.class public final LX/0gkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gkF;->$t:I

    iput-object p1, p0, LX/0gkF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget v1, p0, LX/0gkF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0gkF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Y6O;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0gkF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gkF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0fmd;->A02:LX/0Gpm;

    sget-object v1, LX/0fmd;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0gkF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0gkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0gkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F8y()V

    return-void
.end method
