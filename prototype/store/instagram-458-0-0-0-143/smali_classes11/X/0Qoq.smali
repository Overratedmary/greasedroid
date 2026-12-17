.class public final LX/0Qoq;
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

    iput p2, p0, LX/0Qoq;->$t:I

    iput-object p1, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/0Qoq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xgf;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gzc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gzc;->A00:Z

    iget-object v0, v1, LX/0Gzc;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUt;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hT;->A0V(Ljava/lang/String;)V

    invoke-static {v2}, LX/0GUt;->A00(LX/0GUt;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfg;

    invoke-interface {v0}, LX/0Xfg;->GPG()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlT;

    invoke-virtual {v0}, LX/0GlT;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xgf;

    :goto_0
    invoke-interface {v0}, LX/0Xgf;->GPG()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
