.class public final LX/0f1Q;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, LX/0f1Q;->$t:I

    iput-boolean p6, p0, LX/0f1Q;->A04:Z

    iput-object p2, p0, LX/0f1Q;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0f1Q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0f1Q;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0f1Q;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0f1Q;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x4e53b5c2    # 8.8797606E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0f1Q;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Qv7;

    iget-object v3, p0, LX/0f1Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iget-boolean v2, p0, LX/0f1Q;->A04:Z

    iget v1, p0, LX/0f1Q;->A00:I

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0Qv7;->A0B(LX/0Qv7;)V

    invoke-static {v3, v5}, LX/0Qv7;->A07(Lcom/instagram/save/model/SavedCollection;LX/0Qv7;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    :cond_1
    const v0, -0x119854de

    goto :goto_1

    :cond_2
    const v0, -0x15c8245e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0f1Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lPF;

    iget-boolean v0, p0, LX/0f1Q;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0lPF;->A00:Z

    iget-object v1, p0, LX/0f1Q;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mv8;

    iget v0, p0, LX/0f1Q;->A00:I

    invoke-static {v1, v0}, LX/0mv8;->A02(LX/0mv8;I)V

    iget-object v0, v1, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "create_feed_favorites_status_request_failure"

    invoke-static {v1, p1, v0}, LX/0Gva;->A00(Landroid/content/Context;LX/05Pp;Ljava/lang/String;)V

    const v0, 0x24cf8af3    # 9.000733E-17f

    goto :goto_1

    :cond_3
    const v0, 0x5aacc8e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0f1Q;->A04:Z

    iget-object v3, p0, LX/0f1Q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AvD;

    iget-object v2, p0, LX/0f1Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget v1, p0, LX/0f1Q;->A00:I

    if-eqz v0, :cond_4

    const-string v0, "remove_from_profile_failed"

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const v0, -0x97ac51e

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const-string v0, "show_on_profile_failed"

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0f1Q;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x3528b79e    # -7054385.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x4f83ab1d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0f1Q;->A04:Z

    iget-object v2, p0, LX/0f1Q;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mv8;

    iget-object v1, v2, LX/0mv8;->A01:LX/0m0N;

    iget-object v0, p0, LX/0f1Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, LX/0m0N;->A03(LX/02gl;)V

    :goto_0
    invoke-static {v2}, LX/0mv8;->A01(LX/0mv8;)V

    iget-object v0, v2, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b174005

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x28105360

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, LX/0m0N;->A04(LX/02gl;)V

    goto :goto_0

    :cond_2
    const v0, -0x1edf906e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x68230835

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0f1Q;->A04:Z

    iget-object v3, p0, LX/0f1Q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AvD;

    iget-object v2, p0, LX/0f1Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget v1, p0, LX/0f1Q;->A00:I

    if-eqz v0, :cond_3

    const-string v0, "remove_from_profile_success"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0f1Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3w(Ljava/lang/Boolean;)V

    const v0, 0x2b7b9bec

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6120990f

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const-string v0, "show_on_profile_success"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0f1Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0f1Q;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0xe0ca33d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x51561bd3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0f1Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x43a2b53

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x401ad215

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
