.class public final LX/0QkV;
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

    iput p2, p0, LX/0QkV;->$t:I

    iput-object p1, p0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/0QkV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAg;

    invoke-interface {v0}, LX/0XAg;->onCancel()V

    :cond_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HM8;

    iget-object v0, v2, LX/0HM8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/0HM8;->A00:LX/0N2s;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0JS8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JS8;

    iget-object v1, v1, LX/0JS8;->A00:LX/0K6x;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K6x;->A06(LX/0K6x;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhe;

    invoke-virtual {v0}, LX/0Uhe;->A00()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjV;

    iget-object v0, v0, LX/0QjV;->A02:LX/01za;

    invoke-static {v0}, LX/0Rto;->A00(LX/07Dc;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wtn;

    invoke-interface {v0}, LX/0Wtn;->onCancel()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0QkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v1, v0, LX/0K6x;->A03:LX/02kA;

    const-string v0, "remove_self_followers_dialog_dismissed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0QkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
