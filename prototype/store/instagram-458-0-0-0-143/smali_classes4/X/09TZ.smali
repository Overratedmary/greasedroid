.class public final LX/09TZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09TZ;->$t:I

    iput-object p2, p0, LX/09TZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09TZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/09TZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x61e51670

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/09TZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ht;

    iget-object v0, p0, LX/09TZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06IG;

    iget-boolean v0, v0, LX/06IG;->A0e:Z

    invoke-virtual {v1, v0}, LX/06Ht;->A06(Z)V

    const v0, 0x79b505ea

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0xc7cfad2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    const v0, 0x1bae858c

    goto :goto_0

    :cond_1
    const v0, -0x22932e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/09TZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    sget-object v0, LX/0GQl;->A02:LX/0GQl;

    invoke-virtual {v1, v0}, LX/05Ps;->A0Q(LX/0GQl;)V

    iget-object v0, p0, LX/09TZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {v1, v0}, LX/05Ps;->A0S(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    const v0, 0x27bf44fe

    goto :goto_0

    :cond_2
    const v0, -0x2ebd7bf7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/09TZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/027w;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/09TZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v0, v0, LX/027w;->A07:LX/01U3;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x2000e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1y;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "ig_self_profile_not_verified_badge"

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Q1y;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const v0, -0x273f00a5

    goto :goto_0

    :cond_4
    const v0, 0x2f1a4892    # 1.4032E-10f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/09TZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/027w;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/09TZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/023q;

    iget-boolean v1, v0, LX/023q;->A04:Z

    iget-boolean v0, v0, LX/023q;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/027w;->A03(ZZ)V

    :cond_5
    const v0, -0x35fdc515

    goto :goto_0
.end method
