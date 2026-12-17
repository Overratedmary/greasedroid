.class public final LX/0Tc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0Tc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tc3;->A00:LX/0Tc3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, p4, p2, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "displayed_user"

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v3, :cond_0

    const-string v2, "itas-android"

    const v0, 0x475faa1c

    new-instance v1, LX/08mu;

    invoke-direct {v1, v2, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0WAj;->A00:LX/0WAj;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    const v0, -0x13db258c

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/03W0;->A05:LX/03W0;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v6, v1, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v5, v6, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    const v0, 0x19b09a3a

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0, v5}, LX/032X;->A04(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1364d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0GM8;

    invoke-direct {v2}, LX/0GM8;-><init>()V

    invoke-static {p3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v5, p4, LX/0DJs;->A1r:Z

    invoke-static {p4, v2, v5}, LX/032X;->A1T(LX/0DJs;LX/0saZ;Z)V

    iput-object v3, p4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {p2, v2, p4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method
