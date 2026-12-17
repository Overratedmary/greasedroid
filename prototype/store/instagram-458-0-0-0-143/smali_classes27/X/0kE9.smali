.class public final LX/0kE9;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Myb;

.field public final A02:LX/0pTv;

.field public final synthetic A03:LX/0qUv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0pTv;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0kE9;->A03:LX/0qUv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kE9;->A01:LX/0Myb;

    iput-object p1, p0, LX/0kE9;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0kE9;->A02:LX/0pTv;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0xcdc61a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0kE9;->A03:LX/0qUv;

    iget-object v2, v0, LX/0qUv;->A05:LX/0j0v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    const v0, 0x73e547c6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x31a30b03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x377f4aaf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, -0x4cdaafe3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    :goto_0
    iget-object v5, p0, LX/0kE9;->A03:LX/0qUv;

    iget-object v4, v5, LX/0qUv;->A0C:LX/0tEG;

    iget-object v3, p0, LX/0kE9;->A02:LX/0pTv;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pTv;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v4, v2, v1, v0}, LX/0tEG;->FVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qUv;->A05:LX/0j0v;

    iput-boolean v7, v0, LX/0j0v;->A0Q:Z

    invoke-virtual {v0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7a001049

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v14, p1

    const v0, 0x31e238af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    check-cast v14, LX/0iwD;

    const v0, 0x223ac43c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0E:Ljava/util/HashMap;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kE9;->A03:LX/0qUv;

    iget-object v2, v0, LX/0qUv;->A0C:LX/0tEG;

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0E:Ljava/util/HashMap;

    invoke-interface {v2, v0}, LX/0tEG;->Hxx(Ljava/util/HashMap;)V

    :cond_0
    iget-object v2, v1, LX/0kE9;->A03:LX/0qUv;

    iget-object v0, v2, LX/0qUv;->A05:LX/0j0v;

    iput-boolean v13, v0, LX/0j0v;->A0Q:Z

    invoke-virtual {v14}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_e

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x4ca02fe8

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_1
    iget-object v4, v2, LX/0qUv;->A06:LX/0pfW;

    const/4 v0, 0x7

    new-instance v5, LX/0aQ3;

    invoke-direct {v5, v0, v2, v1, v14}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pfW;->A04:LX/0DJt;

    iget-object v2, v4, LX/0pfW;->A05:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, -0x5086190f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0fv8;

    invoke-direct {v1, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0j1X;

    invoke-direct {v2}, LX/08Ux;-><init>()V

    iput-object v14, v2, LX/0j1X;->A07:LX/0iwD;

    iput-object v3, v2, LX/0j1X;->A02:LX/0DJt;

    iput-object v5, v2, LX/0j1X;->A00:Landroid/view/View$OnClickListener;

    iput-object v1, v2, LX/0j1X;->A06:LX/0fv8;

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0j1X;->A09:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v4, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0pfW;->A0J:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0pfW;->A0H:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0pfW;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v5}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/0pfW;->A0I:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget v0, v4, LX/0pfW;->A00:F

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v1, LX/0kE9;->A02:LX/0pTv;

    if-eqz v5, :cond_5

    const-string v0, "ig_user_impersonation_someone_i_know"

    iget-object v1, v5, LX/0pTv;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ig_user_impersonation_someone_i_follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const-string v1, "ig_user_impersonation_me"

    iget-object v0, v5, LX/0pTv;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    sget-object v1, LX/0iI8;->A0J:LX/0iI8;

    iget-object v0, v2, LX/0qUv;->A0A:LX/0iI8;

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, v2, LX/0qUv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v0, v2, LX/0qUv;->A06:LX/0pfW;

    invoke-virtual {v0, v1, v14, v6, v3}, LX/0pfW;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0iwD;ZZ)V

    goto/16 :goto_6

    :cond_5
    const/4 v6, 0x0

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    if-nez v6, :cond_8

    if-eq v1, v0, :cond_8

    iget-object v4, v2, LX/0qUv;->A06:LX/0pfW;

    iget-object v11, v4, LX/0pfW;->A04:LX/0DJt;

    iget-object v5, v4, LX/0pfW;->A0B:LX/0tEG;

    iget-object v1, v4, LX/0pfW;->A09:LX/0iI8;

    iget-object v0, v4, LX/0pfW;->A05:LX/02gl;

    iget-object v3, v4, LX/0pfW;->A06:LX/0mHe;

    invoke-static {v11, v5, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SqC;

    invoke-direct {v2}, LX/08Ux;-><init>()V

    iput-object v14, v2, LX/0SqC;->A0B:LX/0iwD;

    iput-object v11, v2, LX/0SqC;->A03:LX/0DJt;

    iput-object v5, v2, LX/0SqC;->A0A:LX/0tEG;

    iput-object v1, v2, LX/0SqC;->A09:LX/0iI8;

    iput-object v0, v2, LX/0SqC;->A05:LX/02gl;

    iput-object v3, v2, LX/0SqC;->A07:LX/0mHe;

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0SqC;->A0D:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/0SqC;->A0E:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0SqC;->A0F:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0SzC;

    invoke-direct {v0, v2, v1}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SqC;->A01:LX/0SzC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v7, v4, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v1, v4}, LX/0pfW;->A00(Landroid/os/BaseBundle;LX/0pfW;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v10, v4, LX/0pfW;->A0I:Z

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v9, v4, LX/0pfW;->A00:F

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    invoke-virtual {v0}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v13, v1, v0}, LX/0mHe;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_8
    iget-object v4, v2, LX/0qUv;->A06:LX/0pfW;

    if-eqz v5, :cond_9

    const-string v1, "ig_user_impersonation_someone_else"

    iget-object v0, v5, LX/0pTv;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    new-instance v3, LX/0Srg;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v2, v4}, LX/0pfW;->A00(Landroid/os/BaseBundle;LX/0pfW;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0pfW;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0pfW;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x859

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x145f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0pfW;->A00(Landroid/os/BaseBundle;LX/0pfW;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0pfW;->A05:LX/02gl;

    iput-object v0, v3, LX/0Srg;->A0A:LX/02gl;

    iget-object v0, v4, LX/0pfW;->A08:LX/0sXf;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Srg;->A0E:LX/0tEG;

    iget-object v2, v4, LX/0pfW;->A04:LX/0DJt;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Srg;->A06:LX/0DJt;

    iput-object v14, v3, LX/0Srg;->A0F:LX/0iwD;

    iget-object v0, v4, LX/0pfW;->A09:LX/0iI8;

    iput-object v0, v3, LX/0Srg;->A0D:LX/0iI8;

    iget-object v0, v4, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/0pfW;->A0I:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget v0, v4, LX/0pfW;->A00:F

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_6

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v3, v2, LX/0qUv;->A0C:LX/0tEG;

    iget-object v5, v1, LX/0kE9;->A02:LX/0pTv;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0pTv;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v0}, LX/0tEG;->FVU(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v0, v14, v2, v1}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qUv;->A08:LX/0njJ;

    if-eqz v4, :cond_c

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0njJ;->A09:Z

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0njJ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/0njJ;->A08:LX/1aXn;

    invoke-interface {v0, v5, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v4, LX/0njJ;->A09:Z

    iget-object v0, v4, LX/0njJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0njJ;->A00:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v10, 0xb

    new-instance v0, LX/0FKb;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, LX/0qdt;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    iget-object v8, v2, LX/0qUv;->A06:LX/0pfW;

    const/16 v23, 0x0

    iget-object v7, v8, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0pfW;->A05:LX/02gl;

    move-object/from16 v19, v0

    iget-object v6, v8, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0pfW;->A0F:Ljava/lang/String;

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0pfW;->A0B:LX/0tEG;

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0pfW;->A07:LX/0hKw;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0pfW;->A09:LX/0iI8;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0pfW;->A0A:LX/0iI3;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v10, v8, LX/0pfW;->A0I:Z

    iget v9, v8, LX/0pfW;->A00:F

    iget-object v11, v8, LX/0pfW;->A04:LX/0DJt;

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0pfW;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v8, LX/0pfW;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v8, LX/0pfW;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/0pfW;->A0G:Ljava/util/HashMap;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v33, v17

    move/from16 v34, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v34}, LX/0ov2;->A00(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/02gl;LX/0hKw;LX/0iI8;LX/0iI3;LX/0tEG;LX/0ivi;LX/0iwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;FZZZ)LX/0j0v;

    move-result-object v2

    goto :goto_5

    :cond_e
    iget-object v4, v2, LX/0qUv;->A06:LX/0pfW;

    iget-object v11, v4, LX/0pfW;->A04:LX/0DJt;

    iget-object v1, v4, LX/0pfW;->A0B:LX/0tEG;

    iget-object v0, v4, LX/0pfW;->A05:LX/02gl;

    new-instance v2, LX/0Sq7;

    invoke-direct {v2, v11, v0, v1, v14}, LX/0Sq7;-><init>(LX/0DJt;LX/02gl;LX/0tEG;LX/0iwD;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, v4, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v3, v4}, LX/0pfW;->A00(Landroid/os/BaseBundle;LX/0pfW;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v10, v4, LX/0pfW;->A0I:Z

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v9, v4, LX/0pfW;->A00:F

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0pfW;->A0J:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0pfW;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_5
    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v14}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v1, v10}, LX/0252;->A1R(LX/0DJs;Z)V

    iput v9, v1, LX/0DJs;->A02:F

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v11, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_f
    :goto_6
    const v0, -0x6d5c8c28

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, -0x3adde8e4

    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    return-void
.end method
