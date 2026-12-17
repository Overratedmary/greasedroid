.class public abstract LX/0FyD;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AgeCollectionBaseFragment"


# instance fields
.field public A00:LX/02qj;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:LX/0L6J;


# virtual methods
.method public final A02()LX/02qj;
    .locals 1

    iget-object v0, p0, LX/0FyD;->A00:LX/02qj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()Lcom/instagram/registration/model/RegFlowExtras;
    .locals 1

    iget-object v0, p0, LX/0FyD;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "registrationFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04(IIILjava/lang/String;)V
    .locals 6

    sget-object v1, LX/0QRk;->A01:LX/0Q1b;

    invoke-virtual {v1}, LX/0Q1b;->A00()LX/0QRk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QRk;->A01()V

    invoke-virtual {v1}, LX/0Q1b;->A00()LX/0QRk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QRk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0FyD;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    iget-object v1, p0, LX/0FyD;->A02:LX/0L6J;

    if-eqz v1, :cond_3

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_0

    sget-object v5, LX/02bn;->A0C:LX/02bo;

    new-instance v2, LX/0M8W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0M8W;->A02:I

    iput p2, v2, LX/0M8W;->A01:I

    iput p3, v2, LX/0M8W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Tsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tsl;->A00:LX/0M8W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v3, p4}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v0, LX/0G4Q;

    invoke-direct {v0}, LX/0G4Q;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13062a

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/07B9;III)V
    .locals 3

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rGV;->A00:LX/0rGV;

    invoke-static {v1, v0, v2}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "consent/check_age_eligibility/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "year"

    invoke-static {v2, v0, p2}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "month"

    invoke-static {v2, v0, p3}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v1, "day"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A06(LX/0L6I;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FyD;->A02:LX/0L6J;

    if-eqz v1, :cond_e

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v3

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v1, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0GI4;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v6

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    iget-object v1, v6, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "kr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v3, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v0, LX/0G1p;

    invoke-direct {v0}, LX/0G1p;-><init>()V

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v6, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    if-eqz v2, :cond_9

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GF9;

    invoke-direct {v0}, LX/0GF9;-><init>()V

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GFW;

    invoke-direct {v0}, LX/0GFW;-><init>()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x152c7f1f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EE8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v0, LX/06py;->A1L:LX/06py;

    invoke-virtual {v0, v5}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-static {v0, v4, p1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prototypes"

    invoke-static {v2, v0, v1}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0FyD;->A02()LX/02qj;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2cb448db

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0FyD;->A00:LX/02qj;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FyD;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p0}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    iput-object v0, p0, LX/0FyD;->A02:LX/0L6J;

    const v0, 0x6c0b976c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "Arguments must contain MainSession token and Registration extras"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ac0a879

    goto :goto_0

    :cond_1
    const-string v0, "Registration extras cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x13f7c535

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method
