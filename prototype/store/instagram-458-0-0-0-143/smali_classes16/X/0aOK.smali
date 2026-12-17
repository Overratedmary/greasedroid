.class public final LX/0aOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0aOK;->$t:I

    iput-object p1, p0, LX/0aOK;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0aOK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0aOK;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x6948e5d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget v0, p0, LX/0aOK;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/04XD;

    iget-object v0, v0, LX/04XD;->A00:LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0e:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->Agy()V

    :cond_0
    const v0, -0x5926c357

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x202a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aOK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    iget-object v1, v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0aOK;->A00:I

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_2
    const v0, 0x121d18cd

    goto :goto_0

    :cond_3
    const v0, 0x1fc228e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0aOK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpY;

    iget v4, p0, LX/0aOK;->A00:I

    iget-boolean v0, v5, LX/0SpY;->A0D:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0SpY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {v5}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A03:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    iput v4, v5, LX/0SpY;->A00:I

    const/16 v0, 0x210

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YRs;->A01(Ljava/lang/Integer;Z)LX/0YRs;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0D()V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "premium_reactions_cutout_flow"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_4
    const v0, 0x71d74403

    goto :goto_0

    :cond_5
    const v0, -0x3969c182

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0aOK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sn5;

    iget v4, p0, LX/0aOK;->A00:I

    iget-boolean v0, v5, LX/0Sn5;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Sn5;->A07:Z

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v2

    invoke-static {v5}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0A:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    iput v4, v5, LX/0Sn5;->A00:I

    const/16 v0, 0x210

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YRs;->A01(Ljava/lang/Integer;Z)LX/0YRs;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0D()V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "premium_reactions_edit_cutout_flow"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_6
    const v0, -0x23c964a

    goto/16 :goto_0

    :cond_7
    const v0, -0x15a0e5c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y13;

    iget-object v1, v0, LX/0Y13;->A00:LX/0dBB;

    if-eqz v1, :cond_8

    iget v0, p0, LX/0aOK;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0dBB;->GCl(Landroid/view/View;I)V

    :cond_8
    const v0, -0x7dc808fb

    goto/16 :goto_0
.end method
