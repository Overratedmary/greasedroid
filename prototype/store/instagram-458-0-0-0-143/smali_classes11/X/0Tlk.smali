.class public final LX/0Tlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tlk;->$t:I

    iput-object p1, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(LX/0Puf;)V
    .locals 6

    iget v0, p0, LX/0Tlk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v1, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_0

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0E4E;->A0M:LX/0Puf;

    if-eq p1, v0, :cond_d

    iput-object p1, v1, LX/0E4E;->A0M:LX/0Puf;

    invoke-virtual {v1, v2, v2}, LX/0E4E;->A0L(ZZ)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p1, LX/0Hhs;

    iget-object v1, v2, LX/0fWp;->A03:LX/0H0D;

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    iget-object v0, v2, LX/0fWp;->A08:LX/0zAH;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0H0D;->A01:LX/0zAH;

    iput-object p1, v1, LX/0H0D;->A02:LX/0Hhs;

    invoke-virtual {v2}, LX/0fWp;->A0G()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM9;

    iget-object v1, v0, LX/0GM9;->A00:LX/0Gw7;

    if-nez v1, :cond_2

    const-string v0, "listAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0Gw7;->A01:LX/0Puf;

    if-eq p1, v0, :cond_d

    iput-object p1, v1, LX/0Gw7;->A01:LX/0Puf;

    invoke-static {v1}, LX/0Gw7;->A00(LX/0Gw7;)V

    return-void

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Quo;

    iget-object v0, v4, LX/0Quo;->A05:LX/07Dz;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0Quo;->A02:LX/07bP;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0Quo;->A01:Landroid/widget/FrameLayout;

    const-string v3, "qpView"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v4, LX/0Quo;->A02:LX/07bP;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0Quo;->A05:LX/07Dz;

    invoke-virtual {v1, v0, p1, v2}, LX/07bP;->A07(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v4, LX/0Quo;->A02:LX/07bP;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0Quo;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v5, v2, v0}, LX/07bP;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0Quo;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_a

    check-cast p1, LX/0Hhs;

    :goto_0
    iput-object p1, v4, LX/0E35;->A0q:LX/0Hhs;

    iget-object v0, v4, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v0, 0x312

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v1, LX/0AJn;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/07EA;

    invoke-direct {v0, v1, v2}, LX/07EA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5}, LX/07EA;->A00(I)LX/0FAF;

    move-result-object v2

    iget-object v0, v4, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-interface {v2, v1, v0}, LX/0FAF;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Ox;

    if-eqz v0, :cond_d

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0E35;->A0p:LX/11ye;

    if-nez v0, :cond_b

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p1, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v0, v0, LX/0IAh;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    goto :goto_0

    :cond_b
    invoke-interface {v2, v1, v0, p1}, LX/0FAF;->AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V

    iget-object v1, v4, LX/0E35;->A0T:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_d

    const v0, -0x40f70833

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void

    :pswitch_4
    iget-object v4, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GGE;

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_e

    check-cast p1, LX/0Hhs;

    :goto_2
    iput-object p1, v4, LX/0GGE;->A05:LX/0Hhs;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/03eQ;

    invoke-direct {v3, v0}, LX/03eQ;-><init>(LX/0C6e;)V

    iget-object v0, v4, LX/0GGE;->A03:LX/0Nbn;

    if-nez v0, :cond_f

    const-string v0, "qpView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 p1, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/02o1;

    invoke-direct {v2, v0}, LX/02o1;-><init>(Landroid/view/View;)V

    iget-object v1, v4, LX/0GGE;->A04:LX/11ye;

    if-nez v1, :cond_10

    const-string v0, "quickPromotionPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v4, LX/0GGE;->A05:LX/0Hhs;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1, v0, v2}, LX/03eQ;->A01(LX/0zAH;LX/0Hhs;LX/02o1;)V

    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSu;

    iget-object v0, v1, LX/0GSu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1Q;

    iget-object v2, v1, LX/0GSu;->A00:LX/11ye;

    if-nez v2, :cond_12

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_13

    new-instance v1, LX/0rvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rvu;->A00:LX/0zAH;

    iput-object p1, v1, LX/0rvu;->A01:LX/0Hhs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iget-object v0, v3, LX/0C1Q;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tlk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JPI;

    iget-object v0, v2, LX/0JPI;->A00:LX/11ye;

    if-nez v0, :cond_14

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast p1, LX/0Hhs;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0rvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rvu;->A00:LX/0zAH;

    iput-object p1, v1, LX/0rvu;->A01:LX/0Hhs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SpH;->A00:LX/0rvu;

    iget-object v0, v2, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvf;

    iget-object v0, v0, LX/0dvf;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0SpH;->A0B(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
