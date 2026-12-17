.class public final LX/0jJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jJc;->$t:I

    iput-object p1, p0, LX/0jJc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jJc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0jJc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jJc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZN;

    iget-object v1, p0, LX/0jJc;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0pZN;->A08:LX/0e10;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pZN;->A08:LX/0e10;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v0, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v1, v0, LX/0YHx;->A00:LX/0dHV;

    const/16 v0, 0x140

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lns;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uq;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0lns;->AEN(LX/06uq;ZZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iDF;

    iget-object v0, v0, LX/0iDF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hJK;->A00:LX/0Gpm;

    sget-object v0, LX/0hJK;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hgn;

    iget-object v0, v0, LX/0hgn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0jJc;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBc;

    invoke-interface {v0}, LX/0dBc;->GSO()V

    iget-object v1, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XIK;->A01:Landroid/app/Dialog;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hR2;

    iget-object v0, v0, LX/0hR2;->A00:LX/0ly6;

    invoke-virtual {v0}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableTogglePresenter"

    const-string v0, "onPermissionDialogDismissed"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hR0;->A00:LX/0dHA;

    iget-object v1, v0, LX/0dHA;->A04:LX/0iys;

    sget-object v0, LX/0mSJ;->A00:LX/0mSJ;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v1, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fHU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fHU;->A01:Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0jJc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0jJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method
