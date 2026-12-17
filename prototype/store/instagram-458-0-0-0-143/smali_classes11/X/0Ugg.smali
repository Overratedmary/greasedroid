.class public final LX/0Ugg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ugg;->$t:I

    iput-object p1, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 2

    iget v1, p0, LX/0Ugg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRY;

    iget-object v0, v0, LX/0QRY;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "authorize_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BuI;

    const/16 v0, 0x81d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCW;

    invoke-static {v0}, LX/0GCW;->A03(LX/0GCW;)V

    const v0, 0x7f1355bc

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void
.end method

.method public final synthetic F6P()V
    .locals 2

    iget v1, p0, LX/0Ugg;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ugg;->F6O()V

    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/0Ugg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PYT;

    iget-object v1, v4, LX/0PYT;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0lnr;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0PYT;->A01:LX/04np;

    new-instance v0, LX/0Rso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :goto_0
    iget-object v0, v4, LX/0PYT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rsn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :pswitch_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0PYT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/032X;->A0j()V

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0GJE;

    invoke-direct {v0}, LX/0GJE;-><init>()V

    invoke-static {v1, v0, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GCW;

    invoke-static {v4}, LX/0GCW;->A02(LX/0GCW;)V

    invoke-static {v4}, LX/0GCW;->A08(LX/0GCW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GCW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0L08;->A03:LX/0L08;

    if-ne v1, v0, :cond_2

    iget-object v2, v4, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IK5;->A00:LX/0IK5;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/update_fb_profile_link/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x6a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "creation_source"

    const-string v0, "pl_edit"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v1, v0}, LX/0HOB;->A01(LX/07An;LX/02IZ;I)V

    :cond_2
    invoke-static {v4}, LX/0GCW;->A04(LX/0GCW;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BuI;

    const/16 v0, 0x10a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f138a83

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QRY;

    const/4 v1, 0x6

    new-instance v0, LX/0qqk;

    invoke-direct {v0, v2, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QRY;->A01(LX/1aXn;)V

    return-void

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UqJ;

    iget-object v4, v6, LX/0UqJ;->A06:LX/02lP;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const-string v0, "fxIgMasterAccountCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-class v0, LX/0UqJ;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_to_fb_sharing_account"

    invoke-virtual {v4, v2, v0, v1}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lfxcache/model/FxCalAccount;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bc0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136f58

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136f53

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136f57

    const/16 v0, 0x13

    invoke-static {v3, v6, v0, v1}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const v0, 0x7f0b30ba

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0h(Landroid/view/View;)V

    :cond_5
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ugg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JST;

    sget-object v0, LX/0JST;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/0JST;->A00:LX/0P1I;

    if-nez v0, :cond_8

    const-string v0, "calHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/0JST;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v6, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fb/fb_reg_flag/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v5, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v5, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0H90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v0, v2, LX/0JST;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hu4;->A00:LX/0Hu4;

    invoke-virtual {v6, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fb/nux_fb_content/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HDa;

    invoke-direct {v0, v2, p1}, LX/0HDa;-><init>(LX/0JST;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
