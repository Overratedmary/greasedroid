.class public final LX/0PP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PP8;->$t:I

    iput-object p1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget v0, p0, LX/0PP8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "DISTRIBUTION_LIMIT_WARNING_EDIT_DRAFT_TAPPED"

    :goto_0
    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P09;

    iget-object v0, v1, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Q:LX/001U;

    invoke-static {v1}, LX/0P09;->A01(LX/0P09;)LX/07T8;

    move-result-object v5

    invoke-static {v1}, LX/0P09;->A00(LX/0P09;)J

    move-result-wide v3

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DISMISS"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/001U;->A00(LX/06ua;LX/001U;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-static {v2, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SkQ;->Fru()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "MAX_UPLOAD_LIMIT_EXCEEDED_CLOSE_TAPPED"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0PP8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v1, LX/0TI2;->A0C:LX/07dm;

    const-string v2, "DISMISS"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A3D:LX/08mP;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v1, LX/0TI2;->A0C:LX/07dm;

    const-string v2, "DISMISS"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A40:LX/08mP;

    :goto_1
    invoke-virtual {v1, v3, v0, v2}, LX/002J;->A0u(LX/07dm;LX/08mP;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0PN9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
