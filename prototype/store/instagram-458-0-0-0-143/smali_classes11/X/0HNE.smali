.class public final LX/0HNE;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/00da;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0C6e;

.field public final A04:LX/02qj;

.field public final A05:LX/0HOD;

.field public final A06:LX/0G8O;

.field public final A07:Ljava/lang/String;

.field public final synthetic A08:LX/0G8O;


# direct methods
.method public constructor <init>(LX/0G8O;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, LX/0HNE;->A08:LX/0G8O;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p1, LX/0G8O;->A05:LX/02qj;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0L6I;->A1E:LX/0L6I;

    invoke-static {p1}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    :cond_1
    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HNE;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/0HNE;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, p0, LX/0HNE;->A04:LX/02qj;

    iput-object v2, p0, LX/0HNE;->A00:Landroid/net/Uri;

    iput-object p1, p0, LX/0HNE;->A06:LX/0G8O;

    iput-object v0, p0, LX/0HNE;->A01:LX/00da;

    iput-object v4, p0, LX/0HNE;->A03:LX/0C6e;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JNL;

    invoke-direct/range {v1 .. v7}, LX/0JNL;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/0L6I;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0HNE;->A05:LX/0HOD;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x4b49e2a1    # 1.3230753E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HNE;->A08:LX/0G8O;

    iget-object v1, v2, LX/0G8O;->A0K:Landroid/os/Handler;

    new-instance v0, LX/0Uoo;

    invoke-direct {v0, v2}, LX/0Uoo;-><init>(LX/0G8O;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x12e17add

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0xc7f2945

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HNE;->A08:LX/0G8O;

    iget-object v1, v2, LX/0G8O;->A0K:Landroid/os/Handler;

    new-instance v0, LX/0Uoy;

    invoke-direct {v0, v2}, LX/0Uoy;-><init>(LX/0G8O;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7ea8dfaa

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, 0x1736e4bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0HNE;->A08:LX/0G8O;

    invoke-virtual {v6}, LX/0G8O;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x580f324f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0G8O;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v0, "progressButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, v6, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2b38171c

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JMI;

    if-eqz v2, :cond_8

    iget v1, v2, LX/07BB;->A01:I

    const/16 v0, 0x194

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1399f6

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x1ff75e73

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0JMI;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const v0, 0x7f13969c

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v4, v2, LX/05fB;->A0B:Ljava/lang/String;

    if-nez v4, :cond_5

    const v0, 0x7f133b08

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v2, v2, LX/0JMI;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iput-object v4, v1, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f139492

    invoke-virtual {v1, v7, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x787dae1d

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f1367be

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0G8O;->A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v0, :cond_7

    const-string v0, "inlineError"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    const v0, -0x610e73a5

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_9
    const v0, -0x6d785d4

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x58193e1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0JMI;

    const v0, 0x372ff36b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HNE;->A06:LX/0G8O;

    invoke-virtual {v4}, LX/0G8O;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x60d3a5db

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0xd3f91ce

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v8, LX/0QSe;

    invoke-direct {v8}, LX/0QSe;-><init>()V

    iget-object v9, p0, LX/0HNE;->A08:LX/0G8O;

    invoke-static {v9}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G8O;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v8, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "CP_TYPE_GIVEN"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0P1B;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, LX/0G8O;->A0F:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    const-string v0, "CP_PREFILL_TYPE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0P1B;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v9, LX/0G8O;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v7, 0x1

    sub-int/2addr v10, v7

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v9, v10, :cond_5

    move v0, v10

    if-nez v1, :cond_2

    move v0, v9

    :cond_2
    invoke-static {v12, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v12, v10, v9}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "PREFILL_GIVEN_MATCH"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/0QSe;->A01()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v9, 0x2b38171c

    const-string v2, "network_complete"

    invoke-virtual {v0, v9, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2b3816bd

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-boolean v2, p1, LX/0JMI;->A0B:Z

    const/4 v1, 0x4

    if-eqz v2, :cond_d

    iget-boolean v0, p1, LX/0JMI;->A0C:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/06e3;->markerEnd(IS)V

    iget-object v2, p1, LX/0JMI;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v2, p0, LX/0HNE;->A07:Ljava/lang/String;

    :cond_7
    const-string v1, "link"

    iget-object v0, p1, LX/0JMI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HNE;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0QkE;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0G8O;->A02:Landroid/app/Dialog;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13565a

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135659

    invoke-static {v4, v1, v2, v0}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    const v0, 0x7f08059b

    invoke-virtual {v1, v0}, LX/0T94;->A08(I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v4, LX/0G8O;->A02:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v8, "sms"

    sget-object v1, LX/06py;->A0q:LX/06py;

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    const-string v7, "loggedOutSession"

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6I;->A1E:LX/0L6I;

    invoke-virtual {v1, v2, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v3

    iget-object v0, v4, LX/0G8O;->A07:LX/0QSe;

    const-string v2, "logInRegEventDecorator"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "RECOVERY_LINK_TYPE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0G8O;->A07:LX/0QSe;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v3}, LX/0QSe;->A02(LX/02tf;)V

    iget-object v0, v4, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v0

    iget-object v4, p0, LX/0HNE;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0HNE;->A04:LX/02qj;

    invoke-virtual {v0, v8, v2, v4, v7}, LX/0Q9e;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)LX/0GFB;

    move-result-object v2

    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    iget-object v0, p0, LX/0HNE;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0QgV;->A02(Landroid/app/Activity;LX/01za;LX/0t1l;Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iput-boolean v7, v1, LX/09Br;->A0I:Z

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_11

    iget-boolean v0, p1, LX/0JMI;->A09:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/06e3;->markerEnd(IS)V

    iget-object v3, p1, LX/0JMI;->A03:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v3, p0, LX/0HNE;->A07:Ljava/lang/String;

    :cond_f
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lookup_user_input"

    iget-object v0, p0, LX/0HNE;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lookup_email"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_multiple_account_recovery"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/0G8O;->A0I:Z

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0HNE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0HNE;->A04:LX/02qj;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0s()V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v2, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v0, LX/0JO4;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_10
    :goto_4
    const v0, 0x1cbec20d

    goto/16 :goto_0

    :cond_11
    iget-object v0, p1, LX/0JMW;->A00:LX/02fj;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0HNE;->A05:LX/0HOD;

    invoke-virtual {v0, p1}, LX/0HOD;->A0E(LX/0JMW;)V

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Vdh;

    invoke-direct {v1, v8, p1, p0}, LX/0Vdh;-><init>(Landroid/os/Bundle;LX/0JMI;LX/0HNE;)V

    new-instance v0, LX/0Vb6;

    invoke-direct {v0, p0, v1}, LX/0Vb6;-><init>(LX/0HNE;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4
.end method
