.class public final LX/0oaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaa;->$t:I

    iput-object p1, p0, LX/0oaa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 7

    iget v1, p0, LX/0oaa;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0oaa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCV;

    iget-object v1, v0, LX/0TCV;->A03:LX/0rrn;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0TCV;->A02:LX/0UfX;

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, LX/0rrn;->F94(LX/0UfX;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0oaa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B5k;

    iget-object v2, v3, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/02yf;->A00:LX/02yf;

    invoke-virtual {v0, v2}, LX/02yf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v2}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0B5k;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A06:Landroid/widget/ImageView;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0B5k;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0B5k;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0B5k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0UA8;->C97()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/0oaa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mOa;

    iget-object v1, v6, LX/0mOa;->A03:LX/0rzr;

    iget-boolean v0, v6, LX/0mOa;->A0C:Z

    invoke-interface {v1, v0}, LX/0rzr;->F8x(Z)V

    const v5, 0x4800a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    iget-object v4, v6, LX/0mOa;->A0G:Landroid/app/Activity;

    iget-object v3, v6, LX/0mOa;->A0I:Lcom/instagram/common/session/UserSession;

    const-string v1, "726601934859973"

    iget-object v0, v6, LX/0mOa;->A0A:Ljava/util/Map;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0mOa;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "submitted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    const-string v1, "1028000218060789"

    iget-object v0, v6, LX/0mOa;->A0A:Ljava/util/Map;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0oaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jrX;

    iget-object v0, v0, LX/0jrX;->A00:LX/0rbm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbm;->Fh0()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0oaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwE;

    iget-object v0, v0, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rvo;->GH0()V

    return-void

    :cond_9
    const-string v0, "dismissReason"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
