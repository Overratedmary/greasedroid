.class public final LX/0JO3;
.super LX/0H4z;
.source ""


# instance fields
.field public final synthetic A00:LX/0G7z;


# direct methods
.method public constructor <init>(LX/02qj;LX/0G7z;LX/0L6I;)V
    .locals 1

    iput-object p2, p0, LX/0JO3;->A00:LX/0G7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4z;->A01:LX/01za;

    iput-object p2, p0, LX/0H4z;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0H4z;->A02:LX/0L6I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x394750a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JO3;->A00:LX/0G7z;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0G7z;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x50062242

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, 0x40b995b6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, 0x9050684

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JO3;->A00:LX/0G7z;

    iget-object v1, v2, LX/0G7z;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x5d76dcc1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, 0x42e8f71a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, -0x532ecbd0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/0H4z;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/0JO3;->A00:LX/0G7z;

    iget-object v0, v5, LX/0G7z;->A05:LX/02qj;

    const-string v4, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const-string v2, "failure_reason"

    const-string v0, "network_error"

    const v1, 0x2b3816bd

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    const v0, 0x1089f263

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0xcac26e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0FfH;

    invoke-virtual {p0, p1}, LX/0H4z;->A0B(LX/0FfH;)V

    const v0, -0x86e74fc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0FfH;)V
    .locals 14

    const v0, -0x529b5029    # -1.2999344E-11f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JO3;->A00:LX/0G7z;

    iget-object v0, v4, LX/0G7z;->A05:LX/02qj;

    const-string v13, "loggedOutSession"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x2b3816bd

    const-string v0, "network_request_complete"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p1, LX/0FfH;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v5, "sms"

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v10

    iget-object v9, p1, LX/0FfH;->A07:Ljava/lang/String;

    const-string v8, ""

    move-object v12, v9

    if-nez v9, :cond_1

    move-object v12, v8

    :cond_1
    iget-object v7, v4, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0G7z;->A06:LX/0QSe;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v10, v1, v12, v7, v11}, LX/0Q9e;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)LX/0GFB;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6, v7, v1, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v2, v0, LX/09Br;->A0I:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    sget-object v2, LX/0QgV;->A02:LX/0QgV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v9, :cond_6

    move-object v8, v9

    :cond_6
    invoke-virtual {v2, v1, v0, v7, v8}, LX/0QgV;->A02(Landroid/app/Activity;LX/01za;LX/0t1l;Ljava/lang/String;)V

    sget-object v1, LX/06py;->A0o:LX/06py;

    iget-object v0, v4, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6I;->A0t:LX/0L6I;

    invoke-virtual {v1, v6, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v2

    iget-object v0, v4, LX/0G7z;->A06:LX/0QSe;

    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "RECOVERY_CODE_TYPE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0G7z;->A06:LX/0QSe;

    invoke-virtual {v0, v2}, LX/0QSe;->A02(LX/02tf;)V

    iget-object v0, v4, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto :goto_0

    :cond_9
    invoke-super {p0, p1}, LX/0H4z;->A0B(LX/0FfH;)V

    invoke-static {v4, v5}, LX/0G7z;->A02(LX/0G7z;Ljava/lang/String;)V

    :cond_a
    :goto_0
    const v0, 0x24f95909

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
