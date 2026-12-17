.class public final LX/0kDQ;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/0ivi;

.field public final synthetic A01:LX/0qUv;


# direct methods
.method public constructor <init>(LX/0qUv;LX/0ivi;)V
    .locals 0

    iput-object p1, p0, LX/0kDQ;->A01:LX/0qUv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kDQ;->A00:LX/0ivi;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x31c12b8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4a0bd18d    # 2290787.2f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, -0x48bfdc54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0kDQ;->A01:LX/0qUv;

    iget-object v1, v3, LX/0qUv;->A04:LX/0mHe;

    const v0, 0x121e2395

    invoke-virtual {v1, v0}, LX/0mHe;->A03(I)V

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v3, LX/0qUv;->A0N:LX/02qy;

    iget-object v0, p0, LX/0kDQ;->A00:LX/0ivi;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ivi;->A00:LX/0pXX;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0qUv;->A05:LX/0j0v;

    iget-object v0, v2, LX/0pXX;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v3, v0}, LX/0qUv;->A00(LX/0qUv;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0j0v;->A0e(LX/0pXX;Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x65653cdd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "response"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x378042ca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0kDQ;->A01:LX/0qUv;

    iget-object v1, v3, LX/0qUv;->A04:LX/0mHe;

    const v0, 0x121e2395

    invoke-virtual {v1, v0}, LX/0mHe;->A02(I)V

    iget-object v0, v3, LX/0qUv;->A0C:LX/0tEG;

    invoke-interface {v0}, LX/0tEG;->FVS()V

    iget-object v2, v3, LX/0qUv;->A05:LX/0j0v;

    iget-object v1, v3, LX/0qUv;->A0A:LX/0iI8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0j0v;->A0A:LX/0iI8;

    if-eqz v0, :cond_1

    sget-object v0, LX/0iI8;->A0o:LX/0iI8;

    if-ne v0, v1, :cond_1

    :goto_1
    const v0, -0x5d8811b4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x76587987

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0ivi;

    const v0, 0x69a49fc4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, p1, LX/0ivi;->A00:LX/0pXX;

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0pXX;->A06:Z

    iget-object v5, p0, LX/0kDQ;->A01:LX/0qUv;

    const v2, 0x121e2395

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0qUv;->A04:LX/0mHe;

    invoke-virtual {v0, v2}, LX/0mHe;->A04(I)V

    iget-object v1, v6, LX/0pXX;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0qUv;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0qUv;->A0N:LX/02qy;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ivi;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0qUv;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kDQ;->A00:LX/0ivi;

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0qUv;->A05:LX/0j0v;

    iget-object v0, v6, LX/0pXX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v5, v2}, LX/0qUv;->A00(LX/0qUv;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0j0v;->A0e(LX/0pXX;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v6, LX/0pXX;->A04:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0qUv;->A0C:LX/0tEG;

    invoke-interface {v0, v1}, LX/0tEG;->Hxx(Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    const v0, -0x49223f90

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x190cf3e9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    iget-object v1, v5, LX/0qUv;->A04:LX/0mHe;

    invoke-virtual {v1, v2}, LX/0mHe;->A02(I)V

    const/16 v0, 0x61

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    iget-object v0, v5, LX/0qUv;->A0C:LX/0tEG;

    invoke-interface {v0}, LX/0tEG;->FVS()V

    iget-object v2, v5, LX/0qUv;->A05:LX/0j0v;

    iget-object v1, v5, LX/0qUv;->A0A:LX/0iI8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0j0v;->A0A:LX/0iI8;

    if-eqz v0, :cond_5

    sget-object v0, LX/0iI8;->A0o:LX/0iI8;

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    const-string v0, "response"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
