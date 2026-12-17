.class public final LX/0Qz3;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Pu9;
.implements LX/0saZ;
.implements LX/0aGk;
.implements LX/0rnN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveUnifiedHeaderFragment"


# instance fields
.field public A00:LX/0GhS;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0xa

    new-instance v4, LX/0CWG;

    invoke-direct {v4, p0, v0}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x41f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HRI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x18b

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qz3;->A03:LX/0VUU;

    const/16 v0, 0xb7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qz3;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qz3;->A02:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0Qz3;)LX/0HRI;
    .locals 0

    iget-object p0, p0, LX/0Qz3;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HRI;

    return-object p0
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 9

    new-instance v8, LX/0lJP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0pli;

    invoke-direct {v0, p0, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ROP;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Qz3;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0Qz3;->A00:LX/0GhS;

    if-nez v5, :cond_0

    const-string v0, "viewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v3, LX/0J84;

    invoke-direct {v3, p0, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lT8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0lT8;->A03:LX/0GhS;

    iput-object v4, v1, LX/0lT8;->A00:LX/0C6e;

    iput-object p0, v1, LX/0lT8;->A04:LX/0aGk;

    iput-object v3, v1, LX/0lT8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/0lT8;->A02:LX/0rnN;

    iput-object v2, v1, LX/0lT8;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v7, v1}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 2

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F12(LX/02gl;)V
    .locals 3

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v2

    instance-of v0, v2, LX/0SeD;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p1, v2, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final F2Z(LX/0QDr;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v2

    instance-of v0, v2, LX/0SeD;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FBM(LX/02gl;)V
    .locals 3

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v2

    instance-of v0, v2, LX/0SeD;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p1, v2, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final Fh2(LX/02gl;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v4

    instance-of v0, v4, LX/0SeD;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    new-instance v1, LX/0CT4;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final Fjh()V
    .locals 3

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v2

    instance-of v0, v2, LX/0SeB;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final Fr3(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v0

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v0, LX/0HRI;->A07:LX/0C4t;

    iput-object v1, v0, LX/0C4t;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Fr4(LX/02gl;)V
    .locals 3

    iget-object v0, p0, LX/0Qz3;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v2, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final G6b(Z)V
    .locals 1

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRI;->A1A()V

    return-void
.end method

.method public final G6c(LX/0cFM;Z)V
    .locals 0

    return-void
.end method

.method public final G8b(LX/0IVD;)V
    .locals 3

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v2

    instance-of v0, v2, LX/0SeD;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v2, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final GZf(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v2

    instance-of v0, v2, LX/0SeE;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SeE;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, p1, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v4, v2, LX/0SeE;->A03:LX/0GhV;

    if-eqz v4, :cond_0

    const-string v3, "header"

    iget-object v1, v4, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "live_tap_user"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v4, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v4, LX/0GhV;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v4, LX/0GhV;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GhV;->A0B:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final GfI(LX/0Vcv;LX/02gl;)V
    .locals 7

    invoke-static {p0}, LX/0Qz3;->A00(LX/0Qz3;)LX/0HRI;

    move-result-object v4

    instance-of v0, v4, LX/0SeE;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0FZB;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0FZB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qz3;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qz3;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2c7c5844

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "live_view_mode"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0GhS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GhS;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    :cond_1
    iput-object v1, p0, LX/0Qz3;->A00:LX/0GhS;

    iget-object v0, p0, LX/0Qz3;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, 0x1860c288

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v4, p0, LX/0Qz3;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v2, v0, LX/0HRI;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v3, v0, LX/0HRI;->A0A:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0GU5;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/032X;->A14(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    invoke-virtual {v0}, LX/0HRI;->A1A()V

    return-void
.end method
