.class public final LX/0Quy;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;
.implements LX/0a7j;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorldPagesDetailFragment"


# instance fields
.field public A00:LX/0hPy;

.field public A01:LX/0RZm;

.field public A02:LX/06oj;

.field public A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A04:Z

.field public final A05:I

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "WorldPagesDetailFragment"

    iput-object v0, p0, LX/0Quy;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Quy;->A09:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Quy;->A07:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v4, LX/0SUx;

    invoke-direct {v4, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x45a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HTG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1b5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Quy;->A08:LX/0VUU;

    const v0, 0x7f080a67

    iput v0, p0, LX/0Quy;->A05:I

    return-void
.end method

.method public static final A00(LX/0Quy;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0Quy;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f139ad0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p0, LX/0Quy;->A02:LX/06oj;

    if-nez v1, :cond_2

    const-string v0, "entryMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "itas-android"

    const v0, -0xbb9cf34

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QYl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0QYl;->A09()LX/0QGp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2422afc4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    invoke-virtual {v2}, LX/0QYl;->A09()LX/0QGp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v2}, LX/0QYl;->A0A()LX/0QGq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6e345758

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/0QYl;->A0A()LX/0QGq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_6
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0hPy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_entry_media_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_entry_surface"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LX/0bkR;->A02:LX/0bkR;

    const/16 v0, 0x940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p2, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A02(LX/08lS;LX/0EVf;LX/0Quy;)V
    .locals 10

    iget-object v4, p2, LX/0Quy;->A00:LX/0hPy;

    if-nez v4, :cond_0

    const-string v0, "entrySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Qj9;->A00(LX/08lS;)LX/0Qj9;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x6503996e

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x11529d42

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x228d4e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_3
    const v4, -0x635eb96c

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1ce9291a

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v2

    :cond_5
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x228d4e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    const-string v7, ""

    :cond_7
    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v5, LX/0iI8;->A0p:LX/0iI8;

    sget-object v6, LX/0iI3;->A0f:LX/0iI3;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v1

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v1, LX/0mEe;->A00:LX/0hKw;

    invoke-virtual {v1}, LX/0mEe;->A02()V

    return-void

    :cond_8
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0QGb;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0QGk;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0QGY;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v3, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, LX/0QGZ;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v2 .. v7}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v1, LX/0mOa;->A02:LX/0hKw;

    invoke-static {v9, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p1, v1}, LX/01sB;->A20(Z)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x25

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GRM(LX/0Ssi;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Quy;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x30c5f437

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x16e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0hPy;

    iput-object v1, p0, LX/0Quy;->A00:LX/0hPy;

    iget-object v0, p0, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_entry_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Quy;->A02:LX/06oj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/0bkR;->A02:LX/0bkR;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Quy;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Quy;->AWJ(LX/01sB;)V

    :cond_0
    const v0, -0x7ed3700f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x1001

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x2419afaa

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3dac360

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ed9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x356cf2e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x7065d9c7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x665fe64c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-super {v0, v2, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v0, LX/0Quy;->A02:LX/06oj;

    if-nez v4, :cond_0

    const-string v0, "entryMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "itas-android"

    const v3, 0x4dee9cd8    # 5.0040704E8f

    invoke-static {v4, v6, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v4, LX/018G;->A00:LX/018G;

    const v3, 0x57a841b1    # 3.700002E14f

    invoke-static {v13, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, 0x62116b98

    invoke-static {v6, v4, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v17, LX/0QYZ;

    move-object/from16 v3, v17

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/0Quy;->A00:LX/0hPy;

    const-string v16, "entrySurface"

    if-nez v8, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0Quy;->A09:LX/0VUU;

    move-object/from16 v45, v3

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const v3, 0x319fd23c

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v1, v3, v7, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const v12, 0x7a73add6

    invoke-interface {v3, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Qj9;

    invoke-direct {v3, v4}, LX/0Qj9;-><init>(LX/08lS;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v24

    const/4 v5, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v24}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const v3, 0x7f0b27a4

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v3, 0x7f0b2f43

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const v3, 0x7f0b2f42

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0b4833

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v3, 0x7f0b2f0d

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v3, 0x7f0b2f0c

    invoke-static {v2, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v3, 0x7f0b291b

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0b1d0f

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b166d

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-boolean v3, v0, LX/0Quy;->A04:Z

    if-eqz v3, :cond_2

    const v3, -0x7b786445

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x469c7ec0    # 20031.375f

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x70e82bdb

    invoke-static {v15, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, -0x3a76eac6

    invoke-static {v10, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x7af6c13f

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, -0x4b29ed9a

    invoke-static {v7, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f080ca8

    new-instance v6, LX/0KGK;

    invoke-direct {v6, v3}, LX/0KGK;-><init>(I)V

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1349ed

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0Quy;->A00:LX/0hPy;

    if-nez v6, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v3, 0x6371268a

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, -0x592759bf

    invoke-static {v11, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x1879bc89

    invoke-static {v15, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x4cbded31    # 9.95762E7f

    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, -0x6ceb7da4

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x65b23388

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v4, 0x26

    new-instance v3, LX/0PY3;

    invoke-direct {v3, v0, v4}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const v15, 0xc55d775

    invoke-interface {v13, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v1, v13, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-interface {v13, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/0Qj9;

    invoke-direct {v12, v13}, LX/0Qj9;-><init>(LX/08lS;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v24

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v24}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v3, 0x19

    invoke-static {v7, v0, v3}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v3, v0, LX/0Quy;->A04:Z

    if-eqz v3, :cond_e

    const/4 v4, 0x0

    :goto_1
    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v3, 0x7f0b4837

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v3, v0, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f139ad0

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    new-instance v3, LX/0IJ8;

    invoke-direct {v3, v0, v4}, LX/0IJ8;-><init>(LX/0Quy;Ljava/lang/Integer;)V

    invoke-static {v12, v3, v6}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/00UA;->A0A(Landroid/view/View;)V

    invoke-static {v11}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual/range {v17 .. v17}, LX/0QYZ;->A09()LX/0QWR;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x18e5fd32

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    const/4 v6, 0x1

    if-lez v3, :cond_a

    const v4, 0x7f139ad1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-static {v0}, LX/0Quy;->A00(LX/0Quy;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v17 .. v17}, LX/0QYZ;->A09()LX/0QWR;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0QWR;->A09()LX/0QGn;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x740b54b0

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_6

    iget-boolean v3, v0, LX/0Quy;->A04:Z

    if-eqz v3, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/0QYZ;->A09()LX/0QWR;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/01BI;->A07:LX/01BI;

    const v3, 0x6db2efa

    invoke-interface {v9, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_7
    sget-object v3, LX/01BI;->A03:LX/01BI;

    if-eq v4, v3, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/0QYZ;->A0A()LX/0QWT;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/06Sz;->A0I:LX/06Sz;

    const v3, 0x6db2efa

    invoke-interface {v9, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_8
    sget-object v3, LX/06Sz;->A07:LX/06Sz;

    if-ne v4, v3, :cond_6

    :cond_5
    const v9, 0x7f136d4f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v5, v1}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v14, LX/0Ssi;->A07:LX/0Ssi;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v15, v0, LX/0Quy;->A08:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HTG;

    new-instance v10, LX/01Ru;

    invoke-direct {v10}, LX/01Ru;-><init>()V

    sget-object v9, LX/0Wyk;->A00:LX/0Wyk;

    move-object v8, v14

    invoke-static/range {v7 .. v12}, LX/0RZm;->A02(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/0a7s;LX/01Ru;LX/0aaD;Ljava/util/List;)LX/0RZm;

    move-result-object v3

    iput-object v3, v0, LX/0Quy;->A01:LX/0RZm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v7, v0, LX/0Quy;->A07:Ljava/lang/String;

    const-wide/16 v24, -0x1

    invoke-static/range {v20 .. v20}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x820e8900011adbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const/4 v4, 0x3

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Wzj;

    move-object/from16 v18, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v26, v6

    move/from16 v27, v1

    invoke-direct/range {v18 .. v27}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v3

    invoke-static {v5, v3, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v9, LX/0Vzd;

    move-object/from16 v18, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/0Vzd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBv;LX/0VQm;LX/0Uqk;Ljava/lang/String;)V

    new-instance v10, LX/0Usz;

    invoke-direct {v10, v3, v9}, LX/0Usz;-><init>(LX/08tr;LX/0Vzd;)V

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    const/4 v9, 0x2

    new-instance v12, LX/0RZq;

    invoke-direct {v12, v0, v9}, LX/0RZq;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0WzN;

    invoke-direct {v11, v10, v4}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0CYZ;

    invoke-direct/range {v21 .. v21}, LX/0CYZ;-><init>()V

    iget-object v10, v0, LX/0Quy;->A01:LX/0RZm;

    const-string v16, "dataSource"

    if-nez v10, :cond_f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-virtual/range {v17 .. v17}, LX/0QYZ;->A0A()LX/0QWT;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0QWT;->A09()LX/0QGo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x740b54b0

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    goto/16 :goto_6

    :cond_a
    const v3, 0x23cc80ef

    invoke-static {v10, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual/range {v17 .. v17}, LX/0QYZ;->A0A()LX/0QWT;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x45fdac6d

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    goto/16 :goto_3

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0x18

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    goto/16 :goto_1

    :cond_f
    const/16 v13, 0x8

    new-instance v9, LX/0BQB;

    invoke-direct {v9, v13}, LX/0BQB;-><init>(I)V

    new-instance v18, LX/0D0r;

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v44}, LX/0D0r;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CYZ;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;LX/0C9q;LX/0C16;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual/range {v18 .. v18}, LX/0D0r;->A00()LX/01FV;

    move-result-object v11

    new-instance v4, LX/0KSM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0HTG;

    iget-object v10, v0, LX/0Quy;->A01:LX/0RZm;

    if-nez v10, :cond_10

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    const/4 v4, 0x6

    new-instance v9, LX/0BQB;

    invoke-direct {v9, v4}, LX/0BQB;-><init>(I)V

    const/4 v4, 0x7

    new-instance v7, LX/0BQB;

    invoke-direct {v7, v4}, LX/0BQB;-><init>(I)V

    new-instance v4, LX/0BVI;

    move-object/from16 v18, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v18 .. v35}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static/range {v45 .. v45}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v9, LX/0D2q;

    invoke-direct {v9, v7}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0WyM;->A00:LX/0WyM;

    invoke-virtual {v9, v7}, LX/0D2q;->A00(LX/0a7p;)V

    iput-object v4, v9, LX/0D2q;->A05:LX/0BVI;

    iget-object v4, v0, LX/0Quy;->A01:LX/0RZm;

    if-nez v4, :cond_11

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iput-object v4, v9, LX/0D2q;->A07:LX/0C0D;

    iput-object v8, v9, LX/0D2q;->A08:LX/0aGp;

    iput-object v0, v9, LX/0D2q;->A02:LX/07An;

    sget-object v4, LX/06zR;->A01:LX/06zR;

    invoke-virtual {v9, v4}, LX/0D2q;->A01(LX/06zR;)V

    iput-boolean v1, v9, LX/0D2q;->A0M:Z

    iput-object v3, v9, LX/0D2q;->A03:LX/08tr;

    iput-boolean v6, v9, LX/0D2q;->A0K:Z

    new-instance v3, LX/0BZH;

    invoke-direct {v3, v9}, LX/0BZH;-><init>(LX/0D2q;)V

    invoke-virtual {v3, v2, v6}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTG;

    invoke-virtual {v3, v1}, LX/0BZH;->A0B(LX/0a8N;)V

    invoke-static {v2}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/0Wcv;

    invoke-direct {v1}, LX/0Wcv;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/0CXh;

    invoke-direct {v1, v0, v5, v2}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v3, 0x3b

    new-instance v2, LX/0ZhN;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v0, v5, v3}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v0, LX/0Quy;->A01:LX/0RZm;

    if-nez v1, :cond_12

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1, v14}, LX/0RZm;->A09(LX/0Ssi;)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTG;

    invoke-virtual {v1}, LX/0HTG;->A1A()V

    iget-object v0, v0, LX/0Quy;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D()V

    :cond_13
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    iget-object v4, v0, LX/0HTG;->A03:LX/0Rhk;

    iget-object v3, v0, LX/0HTG;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0HTG;->A01:LX/0bkR;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    const/16 v13, 0x1b

    new-instance v0, LX/0Zgb;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v4, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method
