.class public final LX/0KJx;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KJx;->$t:I

    iput-object p1, p0, LX/0KJx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0KJx;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x11a27f8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v0, v0, LX/0JuB;->A00:LX/05P4;

    iget-object v0, v0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JuC;->A02()V

    :cond_1
    const v0, 0x790eab08

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v0, p0, LX/0KJx;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x135b8bcc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01H4;

    iget-object v1, v0, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A03:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, 0x6686eddf

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5cd41b49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v0, v0, LX/0JuB;->A00:LX/05P4;

    iget-object v0, v0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JuC;->A03()V

    :cond_1
    const v0, 0x58d74c7e

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v0, p0, LX/0KJx;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x4fc9191f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01H4;

    iget-object v1, v0, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, 0x39f7b85a

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x32f3d32a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v1, v0, LX/0JuB;->A00:LX/05P4;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v2}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/05P4;->A02(LX/05Pp;)V

    const v0, -0x1f5d14ff

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v5, v0, LX/0JuB;->A00:LX/05P4;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0apo;->EPC()Z

    move-result v0

    new-instance v1, LX/0Q6i;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0Q6i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/05P4;->A02(LX/05Pp;)V

    const v0, -0x8743587

    goto :goto_0

    :cond_2
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05P4;->A02(LX/05Pp;)V

    const v0, 0x35caf19d

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0KJx;->$t:I

    if-eqz v0, :cond_6

    const v0, -0x648caf55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0INM;

    const v0, -0x52dd7229

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v7, LX/01H4;

    iget-object v3, v7, LX/01H4;->A03:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v6

    if-nez v6, :cond_0

    const v0, 0x190d5787

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x58cf6182

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v2}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->B82()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->C50()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, LX/02gl;->A2C(Ljava/lang/Boolean;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, LX/02gl;->A3K(Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0q:LX/0JfD;

    iput-object v1, v0, LX/0JfD;->A01:Ljava/lang/String;

    const-string v0, "private_unconnected_profile_valid"

    :goto_2
    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v2}, LX/02gl;->A7n(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02gl;->A6k(Ljava/lang/String;)V

    iget-object v0, v7, LX/01H4;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1J()V

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    :goto_3
    invoke-virtual {v3, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, -0x5cca75aa

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "private_unconnected_profile_empty"

    goto :goto_2

    :cond_6
    const v0, -0x37019bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0GX5;

    const v0, -0x720e7e2b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v2

    iget-object v1, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LFY;

    new-instance v0, LX/0LFn;

    invoke-direct {v0, p1, v1}, LX/0LFn;-><init>(LX/0GX5;LX/0LFY;)V

    invoke-virtual {v2, v0}, LX/06Qx;->A01(Ljava/lang/Runnable;)V

    const v0, -0x677cd15c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x30008ed

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0KJx;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6136a89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0GX5;

    const v0, 0x279b6552

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LFY;

    iget-object v1, v0, LX/0JuB;->A00:LX/05P4;

    invoke-virtual {v0, p1}, LX/0LFY;->A01(LX/0GX5;)LX/0Jv0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05P4;->A01(LX/0Jv0;)V

    goto :goto_0
    :try_end_0
    .catch LX/0IQM; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0KJx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuB;

    iget-object v4, v0, LX/0JuB;->A00:LX/05P4;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ParsingException"

    const/4 v0, 0x0

    new-instance v1, LX/0Q6i;

    invoke-direct {v1, v0, v3, v2, v7}, LX/0Q6i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/05P4;->A02(LX/05Pp;)V

    :goto_0
    const v0, 0x16cd7ea2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7f520425

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
