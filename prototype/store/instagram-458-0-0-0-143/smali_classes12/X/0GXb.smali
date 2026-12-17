.class public final LX/0GXb;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0GXb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x4d6a2b7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x7edbe611

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x29a666c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, -0x1799ae96

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x6e2763d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x1a41ad63

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x2e39a52d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FvI;

    const v0, -0x42939698

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    :goto_0
    iget-object v5, p0, LX/0GXb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x5df49263

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x21bf5652

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iput-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    invoke-static {v5, v6}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1N:Z

    if-nez v0, :cond_1

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A12(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11:Z

    if-nez v0, :cond_2

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    const-string v1, "itas-android"

    if-eqz v0, :cond_7

    const v0, -0x6de0c9a8

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E3Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0L5E;->A00(LX/0E3Q;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x:Ljava/util/LinkedHashMap;

    :cond_2
    :goto_2
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0e(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1e(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v5, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    :cond_3
    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1e(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_4
    :goto_3
    const v0, 0x769e2b43

    goto :goto_1

    :cond_5
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0L3t;->A00(LX/06oj;)LX/0DxF;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j(LX/0DxF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const v0, -0x192cdcfd

    invoke-static {v2, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x15ac2c0b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
