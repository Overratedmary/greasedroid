.class public final LX/0JSH;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectContactsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0Xid;

.field public A04:LX/0M4S;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0VBR;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:LX/0myN;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0izD;-><init>()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JSH;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JSH;->A0E:LX/0VUU;

    sget-object v0, LX/0myN;->A06:LX/0myN;

    iput-object v0, p0, LX/0JSH;->A0D:LX/0myN;

    return-void
.end method

.method public static final A00(LX/0JSH;)V
    .locals 7

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v3, 0x0

    const-string v4, "registrationFlow"

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/0JSH;->A04:LX/0M4S;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/05Xt;

    invoke-direct {v1, v0, v6}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iget-object v0, v2, LX/0M4S;->A00:LX/0L2q;

    iget-object v0, v0, LX/0L2q;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/05Xt;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JSH;->A04:LX/0M4S;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    invoke-virtual {p0}, LX/0JSH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JSH;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    invoke-virtual {p0}, LX/0JSH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JSH;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v1, v0}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JSH;->A03:LX/0Xid;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {v2, v1, v0}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0qWY;->A05(LX/0tCf;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ayS;->A01(LX/02po;Z)V

    iget-object v1, p0, LX/0JSH;->A03:LX/0Xid;

    if-eqz v1, :cond_2

    :goto_1
    new-instance v0, LX/0Tja;

    invoke-direct {v0, p0, v1}, LX/0Tja;-><init>(LX/0JSH;LX/0Xid;)V

    invoke-virtual {v0, v3}, LX/0Tja;->ErU(I)V

    return-void

    :cond_5
    move-object v6, v5

    goto :goto_0
.end method

.method public static final A01(LX/0JSH;)Z
    .locals 2

    iget-object v1, p0, LX/0JSH;->A05:Ljava/lang/String;

    const-string v0, "C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JSH;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-boolean v0, p0, LX/0JSH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JSH;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x17

    :goto_0
    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0QMJ;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v3, p0, LX/0JSH;->A0A:Z

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/0JSH;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    const-string v0, "find_friends_addressbook"

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0JSH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JSH;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x18

    goto :goto_0
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A0D:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 9

    iget-object v0, p0, LX/0JSH;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v2, v4

    :goto_0
    sget-object v3, LX/0L7E;->A02:LX/0L7E;

    if-eqz v1, :cond_0

    sget-object v4, LX/0XKr;->A03:LX/0XKr;

    :cond_0
    sget-object v5, LX/0XKr;->A02:LX/0XKr;

    sget-object v6, LX/0L6N;->A02:LX/0L6N;

    xor-int/lit8 v8, v1, 0x1

    const/4 v7, 0x0

    new-instance v1, LX/0pw4;

    invoke-direct/range {v1 .. v8}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0JSH;->A07:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0L7E;->A03:LX/0L7E;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A04:LX/0M4S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M4S;->A00:LX/0L2q;

    iget-object v0, v0, LX/0L2q;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "find_friends_addressbook"

    :cond_1
    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JSH;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x2ba72748

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JSH;->A06:Ljava/lang/String;

    const-string v0, "redesign_ci_variant"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JSH;->A05:Ljava/lang/String;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0JSH;->A0B:Z

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0JSH;->A0A:Z

    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    iput-object v0, p0, LX/0JSH;->A03:LX/0Xid;

    const-string v0, "extra_delegate_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/0L2q;

    if-eqz v0, :cond_0

    check-cast v4, LX/0L2q;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0L2q;->A03:LX/0L2q;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0JSH;->A04:LX/0M4S;

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    move-object v5, v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, p0, LX/0JSH;->A07:Z

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0JSH;->A04:LX/0M4S;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/05Xt;

    invoke-direct {v2, v0, v5}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iget-object v0, v1, LX/0M4S;->A00:LX/0L2q;

    iget-object v1, v0, LX/0L2q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05Xt;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0VBR;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0VBR;

    iput-object v0, p0, LX/0JSH;->A09:LX/0VBR;

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x53d765f6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    new-instance v1, LX/0M4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M4S;->A00:LX/0L2q;

    if-eq v2, v6, :cond_5

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/0M4S;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, 0x5ee63091

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v8, p0, LX/0JSH;->A08:Z

    const v0, 0x7f0e02a8

    const/4 v7, 0x0

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3c81

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, LX/0JSH;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0JSH;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x44645f5c    # 913.49f

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b0e71

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {p0}, LX/0JSH;->A01(LX/0JSH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0b139f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x2e100d54

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0b0e6f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, LX/0JSH;->A01(LX/0JSH;)Z

    move-result v1

    const v0, 0x7f0b0e70

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v1, :cond_5

    const v0, 0x690937df

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b0e6c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x1d08eeb7

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f13228b

    const v0, 0x7f13524c

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/0D48;

    invoke-direct {v0, p0, v1}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v10}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterAboveActionText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JSH;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, -0x7c623ea8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f136725

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_5
    iput-object v9, p0, LX/0JSH;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v5, 0x4

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, v5, v6, v3, p0}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/0JSH;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_f

    if-eqz v1, :cond_6

    const v0, -0x7d9096e8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/0JSH;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0JSH;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_7

    const v0, 0x7f136725

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    :cond_7
    iget-object v0, p0, LX/0JSH;->A00:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :cond_8
    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0b0e6e

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0JSH;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0JSH;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/0JSH;->A01(LX/0JSH;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0JSH;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, -0x338d72ed    # -6.3583308E7f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    :goto_0
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    :goto_1
    iget-object v1, p0, LX/0JSH;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13228f

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2cb2448d

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b07c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b07c7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    const v0, -0x40a8ab0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13228a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    iget-object v1, p0, LX/0JSH;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    const v4, 0x7f13228d

    const v0, 0x7f13524c

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v0, LX/0D48;

    invoke-direct {v0, p0, v5}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b07c6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v5, v4}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0JSH;->A03:LX/0Xid;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    invoke-virtual {p0}, LX/0JSH;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0JSH;->A05:Ljava/lang/String;

    if-nez v9, :cond_d

    const-string v9, "no_skip"

    :cond_d
    iget-object v10, p0, LX/0JSH;->A06:Ljava/lang/String;

    if-nez v10, :cond_10

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v7

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_a

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v11}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const v0, -0x76b79fac

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x31dcd679

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JSH;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0JSH;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0JSH;->A01:Landroid/widget/TextView;

    const v0, 0x57f2cd59

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x722a2791

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, -0x1e3ab9e5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
