.class public final LX/0Tlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tlo;->$t:I

    iput-object p1, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget v0, p0, LX/0Tlo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v2, v0, LX/0Sqs;->A0D:LX/0Svd;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0Svd;->A0A:LX/0Puf;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0Svd;->A0A:LX/0Puf;

    invoke-virtual {v2, v1}, LX/0Svd;->A13(LX/00e6;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v2, v0, LX/0E46;->A0E:LX/0E4E;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0E4E;->A0M:LX/0Puf;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0E4E;->A0M:LX/0Puf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0E4E;->A0L(ZZ)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    iget-object v0, v1, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v1, v1, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x6b865697

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM9;

    iget-object v2, v0, LX/0GM9;->A00:LX/0Gw7;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    const-string v0, "listAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0Gw7;->A01:LX/0Puf;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0Gw7;->A01:LX/0Puf;

    invoke-static {v2}, LX/0Gw7;->A00(LX/0Gw7;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quo;

    iget-object v0, v0, LX/0Quo;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    const-string v0, "qpView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SpH;->A00:LX/0rvu;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSu;

    iget-object v0, v0, LX/0GSu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1Q;

    iget-object v1, v0, LX/0C1Q;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGE;

    iget-object v1, v0, LX/0GGE;->A03:LX/0Nbn;

    if-nez v1, :cond_6

    const-string v0, "qpView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
