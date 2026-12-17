.class public abstract LX/0BrB;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Ea9;
.implements LX/01xI;
.implements LX/0aIf;


# static fields
.field public static final A1F:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseSerpGridFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02kA;

.field public A04:LX/0BZH;

.field public A05:LX/0aGp;

.field public A06:LX/0aGp;

.field public A07:LX/0aGp;

.field public A08:LX/0axo;

.field public A09:LX/04Cx;

.field public A0A:LX/0Xke;

.field public A0B:LX/0aGz;

.field public A0C:LX/0Vxz;

.field public A0D:LX/0G1T;

.field public A0E:LX/0G1T;

.field public A0F:LX/0Xei;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0aFe;

.field public A0N:LX/0CZ5;

.field public A0O:LX/0C0w;

.field public A0P:LX/0EUc;

.field public A0Q:LX/0EZ9;

.field public A0R:LX/0VnK;

.field public A0S:Ljava/lang/Long;

.field public A0T:LX/1aXn;

.field public A0U:Z

.field public A0V:Z

.field public final A0W:LX/0a8M;

.field public final A0X:LX/0a8M;

.field public final A0Y:LX/0a8M;

.field public final A0Z:LX/0a8M;

.field public final A0a:LX/0aFo;

.field public final A0b:LX/0Vfp;

.field public final A0c:LX/0VQl;

.field public final A0d:LX/0UqP;

.field public final A0e:Ljava/util/Set;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:Lkotlin/jvm/functions/Function0;

.field public final A0u:Z

.field public final A0v:LX/0FVV;

.field public final A0w:LX/02qn;

.field public final A0x:LX/02qn;

.field public final A0y:LX/02qn;

.field public final A0z:LX/0a8M;

.field public final A10:LX/0a8M;

.field public final A11:LX/0a8M;

.field public final A12:LX/0a8M;

.field public final A13:LX/0a8M;

.field public final A14:LX/0aAN;

.field public final A15:LX/0UnB;

.field public final A16:LX/0aBC;

.field public final A17:LX/0aaD;

.field public final A18:LX/0Uq0;

.field public final A19:LX/0UiQ;

.field public final A1A:LX/0VUU;

.field public final A1B:LX/0VUU;

.field public final A1C:LX/0VUU;

.field public final A1D:LX/0VUU;

.field public final A1E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Xke;->A0H:Ljava/util/Set;

    sput-object v0, LX/0BrB;->A1F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x33f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A1C:LX/0VUU;

    const/16 v1, 0x56

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0h:LX/0VUU;

    const/16 v4, 0x12

    invoke-static {p0, v4}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0o:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0l:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0cq0;

    invoke-direct {v0, p0, v1}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0r:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0i:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0e:Ljava/util/Set;

    new-instance v0, LX/0UnB;

    invoke-direct {v0}, LX/0UnB;-><init>()V

    iput-object v0, p0, LX/0BrB;->A15:LX/0UnB;

    const/16 v2, 0x17

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p0, v2}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0g:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0CWh;

    invoke-direct {v0, p0, v1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0m:LX/0VUU;

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v2}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0n:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    const/16 v6, 0xb

    invoke-static {p0, v6}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0f:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A1B:LX/0VUU;

    const/4 v0, 0x0

    new-instance v5, LX/0a0K;

    invoke-direct {v5, p0, v0}, LX/0a0K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x108

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BZI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2a8

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0k:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A1D:LX/0VUU;

    invoke-static {p0, v6}, LX/0E3v;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A1A:LX/0VUU;

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0q:LX/0VUU;

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0p:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0STx;

    invoke-direct {v0, p0, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0s:LX/0VUU;

    const/4 v3, 0x7

    new-instance v0, LX/0C1S;

    invoke-direct {v0, p0, v3}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A17:LX/0aaD;

    new-instance v0, LX/0Xmr;

    invoke-direct {v0, p0}, LX/0Xmr;-><init>(LX/0BrB;)V

    iput-object v0, p0, LX/0BrB;->A14:LX/0aAN;

    const/4 v2, 0x3

    new-instance v0, LX/0Xzp;

    invoke-direct {v0, p0, v2}, LX/0Xzp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A16:LX/0aBC;

    new-instance v0, LX/0UiQ;

    invoke-direct {v0}, LX/0UiQ;-><init>()V

    iput-object v0, p0, LX/0BrB;->A19:LX/0UiQ;

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v2}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0z:LX/0a8M;

    new-instance v0, LX/0qsv;

    invoke-direct {v0, p0, v4}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A1E:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x5

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A11:LX/0a8M;

    const/4 v1, 0x4

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A10:LX/0a8M;

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v3}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A12:LX/0a8M;

    const/4 v1, 0x6

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0X:LX/0a8M;

    const/16 v1, 0x8

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0Y:LX/0a8M;

    const/16 v1, 0x9

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A13:LX/0a8M;

    const/4 v1, 0x2

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0W:LX/0a8M;

    const/16 v1, 0x16

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0v:LX/0FVV;

    const/16 v1, 0xa

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0Z:LX/0a8M;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0x:LX/02qn;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0y:LX/02qn;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0BrB;->A0w:LX/02qn;

    new-instance v0, LX/0Xbr;

    invoke-direct {v0, p0, v2}, LX/0Xbr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BrB;->A0a:LX/0aFo;

    new-instance v0, LX/0UqP;

    invoke-direct {v0, p0}, LX/0UqP;-><init>(LX/0BrB;)V

    iput-object v0, p0, LX/0BrB;->A0d:LX/0UqP;

    new-instance v0, LX/0Uq0;

    invoke-direct {v0, p0}, LX/0Uq0;-><init>(LX/0BrB;)V

    iput-object v0, p0, LX/0BrB;->A18:LX/0Uq0;

    new-instance v0, LX/0Vfp;

    invoke-direct {v0, p0}, LX/0Vfp;-><init>(LX/0BrB;)V

    iput-object v0, p0, LX/0BrB;->A0b:LX/0Vfp;

    new-instance v0, LX/0VQl;

    invoke-direct {v0, p0}, LX/0VQl;-><init>(LX/0BrB;)V

    iput-object v0, p0, LX/0BrB;->A0c:LX/0VQl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BrB;->A0u:Z

    return-void
.end method

.method public static final A00(LX/0BT8;LX/0BrB;)LX/03wN;
    .locals 4

    iget-object v0, p0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0BrB;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v3

    invoke-static {v3, p0}, LX/0UeD;->A00(LX/03wN;LX/0BT8;)V

    invoke-static {p1}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, p0}, LX/0BVI;->At7(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0Vn4;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0AsH;->A0v(LX/03wN;LX/017L;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0Sl2;)LX/0Roc;
    .locals 0

    iget-object p0, p0, LX/0Sl2;->A0a:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Roc;

    return-object p0
.end method

.method public static final A02(LX/0BT8;LX/0BrB;)LX/017L;
    .locals 4

    invoke-static {p1}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, p0}, LX/0BVI;->At7(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    invoke-static {v2, v3}, LX/0Vn4;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final A03()V
    .locals 7

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1X()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NeU;->A02:LX/0NeU;

    :goto_0
    const/4 v6, 0x0

    new-instance v1, LX/0KHu;

    invoke-direct/range {v1 .. v6}, LX/0KHu;-><init>(LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KHu;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BrB;->A0U:Z

    iget-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v4, v0, LX/0UB0;->A01:LX/0VBl;

    invoke-virtual {p0}, LX/0BrB;->A0p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0qpL;

    invoke-direct {v1, v3, v4, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_1

    check-cast v2, LX/0G4Z;

    iget-boolean v0, v2, LX/0G4Z;->A1x:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0G4Z;->A0R:LX/0Tkx;

    :goto_0
    iget-object v0, v4, LX/0Tkx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v4, LX/0Tkx;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0Tkx;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Roc;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Roc;

    iget-object v4, v2, LX/0Roc;->A0I:LX/0Tkx;

    goto :goto_0

    :cond_2
    check-cast v2, LX/0RoY;

    iget-object v4, v2, LX/0RoY;->A0F:LX/0Tkx;

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0Tkx;->A03:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v4, v2, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v4, LX/0Tkx;->A02:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A05(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V
    .locals 2

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A11:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/02yz;->A0t(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V
    .locals 23

    move-object/from16 v9, p4

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v10, p3

    if-eqz p3, :cond_3

    invoke-virtual {v9}, LX/0BrB;->A0Z()LX/0Vcs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Vcs;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vcs;->A0F:Z

    invoke-virtual {v1}, LX/0Vcs;->A01()V

    :cond_0
    move-object/from16 v11, p2

    instance-of v13, v11, LX/0CTG;

    move-object/from16 v12, p0

    if-eqz v13, :cond_a

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0G4Z;

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v11

    check-cast v5, LX/0CTG;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0VmC;->A00:LX/0VmC;

    iget-object v0, v2, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/0VmC;->A00(Lcom/instagram/common/session/UserSession;LX/0CTG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/0RzB;->A00:LX/0RzB;

    :goto_1
    iget-object v0, v9, LX/0BrB;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlh;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v0, v5, v4}, LX/0Vlh;->A02(LX/0CTG;Z)V

    :cond_2
    if-eqz v1, :cond_a

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v9}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0TlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TlK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v1, LX/0TlK;->A02:LX/0Mar;

    iput-object v3, v1, LX/0TlK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0TlK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TlK;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v12, v5}, LX/0TlK;->A00(Landroid/view/View;LX/0CTG;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v9}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0TlK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0TlK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v3, LX/0TlK;->A02:LX/0Mar;

    iput-object v6, v3, LX/0TlK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0TlK;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0TlK;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v11

    check-cast v2, LX/0CTG;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0VmC;->A00:LX/0VmC;

    iget-object v0, v3, LX/0TlK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0VmC;->A00(Lcom/instagram/common/session/UserSession;LX/0CTG;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v12

    :cond_6
    iget-object v0, v9, LX/0BrB;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlh;

    if-eqz v0, :cond_8

    if-nez v5, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v0, v2, v4}, LX/0Vlh;->A02(LX/0CTG;Z)V

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v3, v5, v2}, LX/0TlK;->A00(Landroid/view/View;LX/0CTG;)V

    return-void

    :cond_9
    move-object v2, v5

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v21, p1

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v6, v0, LX/0BZI;->A0A:LX/0R3g;

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/0R3g;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    const-string v1, "MEDIA"

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0, v3}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v11, LX/0BT8;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0R3g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v19, 0x1

    :cond_c
    invoke-virtual {v10}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0R3g;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0C7v;->A06(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v14, v6, LX/0R3g;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0R3g;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0C7v;->A09(LX/06H8;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0R3g;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v1, v8}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    :cond_e
    invoke-static {v10}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_19

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    iget-object v0, v6, LX/0R3g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, LX/0R3g;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0R3g;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v17

    if-nez v5, :cond_f

    invoke-static {v14, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810b3200223f2eL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iget-object v1, v6, LX/0R3g;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    if-nez v5, :cond_11

    iget-boolean v1, v6, LX/0R3g;->A0A:Z

    if-eqz v1, :cond_11

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v14, 0x810baf0005426cL

    invoke-static {v1, v14, v15}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    iget-object v1, v6, LX/0R3g;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-nez v13, :cond_13

    invoke-static {v9}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-static {v11, v9}, LX/0BrB;->A02(LX/0BT8;LX/0BrB;)LX/017L;

    move-result-object p4

    iget-object v6, v1, LX/0BZI;->A0G:LX/0R3d;

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/0R3d;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v22, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p3, v20

    invoke-static/range {v21 .. v27}, LX/0R3d;->A00(LX/09RP;LX/0BT8;LX/06H8;LX/0R3d;Ljava/lang/String;Ljava/lang/String;LX/017L;)V

    :cond_13
    :goto_4
    invoke-virtual {v9, v4}, LX/0BrB;->A1O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v6

    iput-boolean v8, v6, LX/066d;->A35:Z

    move-object/from16 v1, v18

    iput-object v1, v6, LX/066d;->A1m:Ljava/lang/String;

    iput-object v4, v6, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v5, v6, LX/066d;->A2C:Z

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v5, :cond_14

    const/4 v2, 0x0

    :cond_14
    iput-object v2, v6, LX/066d;->A12:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/066d;->A0g:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v5, :cond_17

    iput-object v1, v6, LX/066d;->A1r:Ljava/lang/String;

    :goto_5
    iput-boolean v0, v6, LX/066d;->A2H:Z

    iput-boolean v8, v6, LX/066d;->A3P:Z

    move-object/from16 v0, v16

    iput-object v0, v6, LX/066d;->A16:Ljava/lang/String;

    if-eqz v19, :cond_15

    iput-boolean v7, v6, LX/066d;->A3b:Z

    iput-boolean v7, v6, LX/066d;->A2O:Z

    :cond_15
    if-eqz v15, :cond_16

    iput-boolean v7, v6, LX/066d;->A2E:Z

    iput-boolean v7, v6, LX/066d;->A3O:Z

    :cond_16
    :goto_6
    invoke-virtual {v6}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v9}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v14, :cond_21

    invoke-static {v0, v2, v1}, LX/02yz;->A0t(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_17
    invoke-static {v6, v9, v4, v1}, LX/0BrB;->A08(LX/066d;LX/0BrB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    move-object/from16 v1, v21

    invoke-static {v1, v11, v10, v9}, LX/0BrB;->A0A(LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V

    goto :goto_4

    :cond_19
    iget-object v0, v6, LX/0R3g;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_3

    :cond_1a
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A34:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    invoke-static {v10}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0VmS;

    invoke-direct {v0, v2, v1, v8}, LX/0VmS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    move-object/from16 v0, v21

    invoke-static {v0, v11, v10, v9}, LX/0BrB;->A0A(LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V

    invoke-static {v9}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v1

    iget-object v0, v11, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0}, LX/0ETG;->A0F(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-boolean v0, v11, LX/0BT8;->A03:Z

    if-nez v0, :cond_1d

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v5, 0x1

    :cond_1e
    invoke-virtual {v10}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/0C7v;->A06(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-static {v10}, LX/0C7v;->A09(LX/06H8;)Z

    move-result v2

    iget-object v1, v0, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0R3g;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v1, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    invoke-static {v10}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    invoke-virtual {v9}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v2

    invoke-static {v9}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v14

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/0BrB;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v6

    iput-boolean v4, v6, LX/066d;->A35:Z

    iput-object v10, v6, LX/066d;->A1m:Ljava/lang/String;

    iput-object v3, v6, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v7, v6, LX/066d;->A2C:Z

    iput-object v8, v6, LX/066d;->A12:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/066d;->A0g:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v3, v0}, LX/0BrB;->A08(LX/066d;LX/0BrB;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, LX/066d;->A2H:Z

    iput-boolean v4, v6, LX/066d;->A3P:Z

    iput-object v1, v6, LX/066d;->A16:Ljava/lang/String;

    if-eqz v5, :cond_16

    iput-boolean v7, v6, LX/066d;->A3b:Z

    iput-boolean v7, v6, LX/066d;->A2O:Z

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    if-eqz v12, :cond_22

    invoke-static {v12, v0, v2, v1}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_22
    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_23
    invoke-direct {v9, v12, v2}, LX/0BrB;->A05(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    return-void

    :cond_24
    invoke-static {v10}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0, v5}, LX/0BrB;->A0y(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/0BrB;II)V
    .locals 6

    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    iget-object v0, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A04:LX/0VnM;

    iget-boolean v0, v0, LX/0VnM;->A04:Z

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    :goto_1
    invoke-static {p1}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v4

    int-to-float v2, p2

    int-to-float v0, p3

    add-float/2addr v2, v0

    new-instance v1, LX/0mrv;

    invoke-direct {v1, p1, v3}, LX/0mrv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v5, v2, v0}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v4

    instance-of v5, p1, LX/0C15;

    invoke-virtual {p1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A03:LX/0aGx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {v4}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    invoke-virtual {v4}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v0, v0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sod;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Uib;->A00(LX/0Sod;)LX/0SoP;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TiV;->A08:LX/0R2N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R2N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnM;

    iget-boolean v0, v0, LX/0VnM;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0SoP;->A04:LX/0SoP;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    sget-object v0, LX/0RqP;->A00:LX/0RqP;

    :goto_4
    invoke-virtual {v4, v0}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    sget-object v0, LX/0RqZ;->A00:LX/0RqZ;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0C15;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A03:LX/0aGx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v1

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    return-void

    :cond_7
    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v0

    invoke-virtual {v0}, LX/01xO;->A0T()V

    return-void

    :cond_8
    invoke-static {p1}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    filled-new-array {v0, p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v1, LX/0G0q;->A17:Z

    goto/16 :goto_0
.end method

.method public static final A08(LX/066d;LX/0BrB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p3, v3}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    iget-object v0, v5, LX/0BZI;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v7

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v5

    const/16 v2, 0x40

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v2}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v2, 0x6d

    new-instance v0, LX/09So;

    invoke-direct {v0, v2}, LX/09So;-><init>(I)V

    invoke-static {v0, v5}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v2, 0x39

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v6, v7, v2}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v5, :cond_3

    new-instance v2, LX/09MC;

    invoke-direct {v2, v7, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v5, 0x1

    invoke-static {v2, v0}, LX/019p;->A0K(LX/1aKm;I)LX/1aKm;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v6, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v2}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207f30029116bL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0BZI;->A0J:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v4

    :cond_9
    iput-object v5, p0, LX/066d;->A29:Ljava/util/Map;

    return-void
.end method

.method public static final A09(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0BrB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 4

    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/066d;->A35:Z

    invoke-virtual {p1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    iput-object p2, v2, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean p9, v2, LX/066d;->A2C:Z

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    move-object v0, p3

    :cond_0
    iput-object v0, v2, LX/066d;->A1r:Ljava/lang/String;

    if-ne p0, v1, :cond_1

    invoke-static {v2, p1, p2, p3}, LX/0BrB;->A08(LX/066d;LX/0BrB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean p7, v2, LX/066d;->A2H:Z

    if-ne p0, v1, :cond_2

    const/4 p4, 0x0

    :cond_2
    iput-object p4, v2, LX/066d;->A12:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0g:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/066d;->A3P:Z

    invoke-static {p1}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f137dd1

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/066d;->A16:Ljava/lang/String;

    if-eqz p8, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/066d;->A3b:Z

    :cond_4
    invoke-static {p5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/066d;->A2E:Z

    iput-boolean v0, v2, LX/066d;->A3O:Z

    :cond_5
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    invoke-virtual {p1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v2, v0, LX/0G0q;->A11:Z

    invoke-virtual {p1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v0, v3, v1}, LX/02yz;->A0t(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    invoke-static {v0, v3, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0A(LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V
    .locals 7

    move-object v3, p1

    instance-of v0, p1, LX/0CTG;

    if-nez v0, :cond_0

    move-object v1, p3

    invoke-virtual {p3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v4

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/0BrB;->A0z(LX/09RP;LX/0BT8;LX/06oj;LX/06H8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0aJt;LX/0Ryq;LX/0BrB;)V
    .locals 12

    iget-object v1, p1, LX/0Ryq;->A02:LX/0Tyq;

    invoke-static {p2}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v2, LX/0Wfq;

    invoke-direct {v2, v1, v0}, LX/0Wfq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Ryq;->A00:LX/04nw;

    const/4 v0, 0x5

    new-instance v5, LX/0XhG;

    invoke-direct {v5, v0}, LX/0XhG;-><init>(I)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v1

    invoke-virtual {p2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v10

    sget-object v4, LX/07qZ;->A1a:LX/07qZ;

    iget-object v7, p1, LX/0Ryq;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v0, p1, LX/0Ryq;->A04:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0jDb;

    invoke-direct {v9, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/07qZ;->A1b:LX/07qZ;

    :goto_0
    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v11}, LX/0ETG;->A05(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0jDb;LX/06zL;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/search/common/analytics/SearchContext;LX/0C7q;LX/0BrB;I)V
    .locals 12

    sget-object v3, LX/0VnZ;->A00:LX/0VnZ;

    invoke-virtual {p2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/03O1;->A0H:LX/03O1;

    invoke-virtual {p1}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {p1}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    move-object v7, p0

    move p0, p3

    invoke-virtual/range {v3 .. v12}, LX/0VnZ;->A00(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v8, v11

    goto :goto_0
.end method

.method public static final A0D(LX/0BrB;)V
    .locals 24

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v2}, LX/0BZI;->A2Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0BZI;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0G0q;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0BrB;->A0K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810be8005743aeL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-static {v0, v1, v1, v1}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    :cond_3
    invoke-static {v3}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v4, v0, LX/0BZI;->A0a:LX/0R1j;

    iget-object v2, v4, LX/0R1j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0R1j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0R1j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v11}, LX/0VvL;->A04(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    if-nez v17, :cond_5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v17

    :cond_5
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v2}, LX/0BZI;->A1M()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v2}, LX/0BZI;->A1L()LX/02gl;

    move-result-object v20

    instance-of v2, v0, LX/0Roc;

    if-eqz v2, :cond_7

    check-cast v0, LX/0Roc;

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v3, v0, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v5, v0, LX/0Roc;->A0g:Ljava/lang/String;

    iget-object v6, v0, LX/0Roc;->A0d:Ljava/lang/String;

    iget-object v7, v0, LX/0Roc;->A0n:Ljava/lang/String;

    iget-object v8, v0, LX/0Roc;->A0h:Ljava/lang/String;

    iget-object v9, v0, LX/0Roc;->A0i:Ljava/lang/String;

    iget-object v1, v0, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v1

    iget v10, v1, LX/0BVD;->A02:I

    iget-object v1, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v13}, LX/0EYE;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v11, 0x5

    new-instance v1, LX/0FVb;

    move-object v5, v1

    move-object/from16 v6, v17

    move-object v7, v0

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    instance-of v2, v0, LX/0G4Z;

    if-eqz v2, :cond_8

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v2

    iget-object v4, v2, LX/0BVD;->A09:LX/0SzQ;

    instance-of v3, v4, LX/0C1H;

    if-eqz v3, :cond_0

    check-cast v4, LX/0C1H;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0C1H;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0G4Z;->A1V:LX/021X;

    invoke-static {v4, v1}, LX/021X;->A05(LX/021X;Z)V

    sget-object v5, LX/0EyI;->A00:LX/0EYE;

    invoke-static {v0}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0G4Z;->A13:Ljava/lang/String;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v4

    iget-object v9, v4, LX/0VnS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v4

    iget-object v11, v4, LX/0VnS;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v4

    iget-object v12, v4, LX/0VnS;->A0G:Ljava/lang/String;

    iget v13, v2, LX/0BVD;->A02:I

    iget-object v4, v0, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VnS;

    iget v14, v4, LX/0VnS;->A01:I

    iget-object v4, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v4}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const/4 v7, 0x0

    const-string v10, "TOP"

    invoke-virtual/range {v5 .. v16}, LX/0EYE;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v4, LX/0pwG;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 p0, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/0pwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_8
    check-cast v0, LX/0RoY;

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v3, v0, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0RoY;->A0Z:Ljava/lang/String;

    iget-object v6, v0, LX/0RoY;->A0W:Ljava/lang/String;

    iget-object v7, v0, LX/0RoY;->A0e:Ljava/lang/String;

    iget-object v8, v0, LX/0RoY;->A0a:Ljava/lang/String;

    iget-object v9, v0, LX/0RoY;->A0b:Ljava/lang/String;

    iget-object v1, v0, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v1

    iget v10, v1, LX/0BVD;->A02:I

    iget-object v1, v0, LX/0RoY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v13}, LX/0EYE;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v11, 0x4

    new-instance v1, LX/0FVb;

    move-object v5, v1

    move-object/from16 v6, v17

    move-object v7, v0

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A0E(LX/0BrB;)Z
    .locals 0

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object p0

    invoke-virtual {p0}, LX/0G0q;->A0d()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0V(Ljava/lang/String;I)I
    .locals 4

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0C15;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002d6562L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    new-instance v2, LX/0qpz;

    invoke-direct {v2, p1, v3, v0}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A0C:LX/0BVI;

    if-ltz p2, :cond_0

    invoke-virtual {v1}, LX/0BVI;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v1, p2}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0qpz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    invoke-static {v3, v2}, LX/0C15;->A03(LX/0C15;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_1
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/0BZI;->A1D(Ljava/lang/String;)I

    move-result p2

    return p2
.end method

.method public final A0W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/0BrB;->A0W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final A0X(Landroidx/recyclerview/widget/RecyclerView;)LX/06Oh;
    .locals 3

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0HYB;

    invoke-direct {v1, v0, p1, v2, p0}, LX/0HYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0HY5;

    invoke-direct {v1, p1, p0, v0}, LX/0HY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final A0Y()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0Z()LX/0Vcs;
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vcs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a()LX/0BZH;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A04:LX/0BZH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0b()LX/0axo;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A08:LX/0axo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0c()LX/0HdS;
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdS;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Skt;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Skc;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0d(LX/0aDP;)LX/0aDP;
    .locals 4

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xee;->A01:LX/0aDP;

    iput-object v3, v1, LX/0Xee;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Xee;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xee;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public final A0e(LX/0aDP;LX/1aXn;)LX/0aDP;
    .locals 4

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xeg;->A01:LX/0aDP;

    iput-object v3, v1, LX/0Xeg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Xeg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xeg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0Xeg;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0f()LX/0Xke;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A0A:LX/0Xke;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0g()LX/0VnS;
    .locals 1

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v0, v0, LX/0UB0;->A00:LX/0VnS;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A08:LX/0VnS;

    if-nez v0, :cond_1

    const-string v0, "initialTurnContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A0h()LX/0Vc3;
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0O:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vc3;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Skt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Skt;

    iget-object v0, v0, LX/0Skt;->A01:LX/0VUU;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Skc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Skc;

    iget-object v0, v0, LX/0Skc;->A01:LX/0VUU;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0SkX;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0SkX;

    iget-object v0, v0, LX/0SkX;->A01:LX/0VUU;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Sl2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A0b:LX/0VUU;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Sl1;

    iget-object v0, v0, LX/0Sl1;->A01:LX/0VUU;

    goto :goto_0
.end method

.method public final A0i()LX/0aHN;
    .locals 1

    instance-of v0, p0, LX/0Skt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Skt;

    iget-object v0, v0, LX/0Skt;->A00:LX/0aHN;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0A:LX/0aHN;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Skc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Skc;

    iget-object v0, v0, LX/0Skc;->A00:LX/0aHN;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0SkX;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0SkX;

    iget-object v0, v0, LX/0SkX;->A00:LX/0aHN;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Sl2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A0O:LX/0aHN;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Sl1;

    iget-object v0, v0, LX/0Sl1;->A00:LX/0aHN;

    return-object v0
.end method

.method public final A0j()LX/0BZI;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZI;

    return-object v0
.end method

.method public final A0k()LX/0UKz;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKz;

    return-object v0
.end method

.method public final A0l()LX/0EUc;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A0P:LX/0EUc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewpointDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0m()LX/0G0q;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0G0q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    iget-boolean v2, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    const-string v0, "Expected parentFragment to be CompositeSerpTabbedFragment but was "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (isAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDetached="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public final A0n()LX/0G0q;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0o(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p0}, LX/0BrB;->A0p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0G0q;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f1f00021bd5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v0, 0x7f04089c

    :goto_0
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_3
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f060326

    goto :goto_1

    :cond_4
    const v0, 0x7f0407d3

    goto :goto_0
.end method

.method public final A0p()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    const-string v0, "top_serp"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Skt;

    if-eqz v0, :cond_1

    const-string v0, "user_serp"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Skc;

    if-eqz v0, :cond_2

    const-string v0, "hashtag_serp"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0SkX;

    if-eqz v0, :cond_3

    const-string v0, "audio_serp_page"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Sl2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v0, "popular_serp"

    return-object v0
.end method

.method public final A0q()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Skt;

    if-eqz v0, :cond_1

    const-string v0, "USER"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0SkX;

    if-eqz v0, :cond_2

    const-string v0, "AUDIO"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Sl2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Sl2;

    iget-object v0, v0, LX/0Sl2;->A0R:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Sl1;

    if-eqz v0, :cond_4

    const-string v0, "POPULAR"

    return-object v0

    :cond_4
    const-string v0, "HASHTAG"

    return-object v0
.end method

.method public final A0r()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0s(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    move-object v7, p2

    move-object/from16 v8, p3

    invoke-static {v0, p2, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "BaseSerpGridFragment.initiateNewTurnForMultiTurnSearch"

    invoke-static {v3, v1, v0}, LX/0Vib;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v1, v0, LX/0BZI;->A0d:LX/0R2J;

    iget-object v0, v1, LX/0R2J;->A00:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    iget-object v1, v1, LX/0R2J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4045

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/08Tz;

    iget-object v1, v0, LX/08Tz;->A0A:Ljava/util/Set;

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0BrB;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-static {v0, v2, v2, v2}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    :cond_2
    invoke-static {p0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000126552L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v2, v0, LX/0UB0;->A04:LX/0UuA;

    new-instance v1, LX/0RoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RoH;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0RoH;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0RoH;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0RoH;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0UuA;->A00:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v7, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v9

    iget-object v10, p0, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0xe

    new-instance v11, LX/0E4u;

    invoke-direct {v11, p0, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v12, LX/0CWG;

    invoke-direct {v12, p0, v0}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0G5Y;->A05(Lcom/instagram/common/session/UserSession;LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_3
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    invoke-virtual {p0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v4

    instance-of v0, v5, LX/0Roc;

    if-eqz v0, :cond_4

    check-cast v5, LX/0Roc;

    iget-object v6, v5, LX/0Roc;->A0R:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_5

    check-cast v5, LX/0G4Z;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_5
    check-cast v5, LX/0RoY;

    iget-object v6, v5, LX/0RoY;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4045

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0t()Ljava/util/LinkedHashMap;
    .locals 8

    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v7, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v0, v0, LX/0UKz;->A00:LX/05ZT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v5, v0, LX/0UKz;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v4, v0, LX/0UKz;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1j()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Seed Media ID"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    const/16 v0, 0x1144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    const/16 v0, 0x1114

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    const/16 v0, 0x1113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Query"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0u()V
    .locals 14

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v2, v0, LX/0C15;->A0C:LX/0WB3;

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0WB3;->A00(LX/0WB3;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TcU;->A00:LX/0G4Z;

    iget-object v2, v0, LX/0G4Z;->A0l:LX/0R4K;

    invoke-static {v2}, LX/0R4K;->A01(LX/0R4K;)LX/0UKz;

    move-result-object v3

    iget-object v7, v3, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, v3, LX/0UKz;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v2, LX/0R4K;->A03:LX/017L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0R4K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    iget-object v0, v2, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v10, 0x0

    const-string v9, "serp_top"

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0Rho;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v1, v2, LX/0R4K;->A03:LX/017L;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v7, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v8, v0, LX/0UKz;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v2, LX/0WB3;->A0S:LX/017L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WB3;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    invoke-static {v2}, LX/0WB3;->A01(LX/0WB3;)LX/0UKz;

    move-result-object v0

    iget-object v6, v0, LX/0UKz;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v10, 0x0

    const-string v9, "serp_top"

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0Rho;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v1, v2, LX/0WB3;->A0S:LX/017L;

    return-void
.end method

.method public final A0v()V
    .locals 1

    invoke-virtual {p0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0q;->A0C()LX/0aIf;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0BrB;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A01()V

    :cond_0
    return-void
.end method

.method public final A0w(I)V
    .locals 2

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yza;

    invoke-direct {v0, p0, p1}, LX/0Yza;-><init>(LX/0BrB;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0x(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v1, p4

    if-nez p4, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "4"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v1, 0x46

    new-instance v0, LX/0US8;

    move-object v7, p0

    invoke-direct {v0, p0, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A08:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v3, v1}, LX/0W1E;->A03(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v4, v3, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08140c

    invoke-static {v1, p2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081405

    invoke-static {v1, p3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v8, LX/03cA;->A00:I

    invoke-static {v0, v2}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x7

    new-instance v0, LX/0WBA;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0WBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v3, p0

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_2

    check-cast v3, LX/0C15;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002d6562L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1d

    new-instance v0, LX/0qpz;

    invoke-direct {v0, p4, v3, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0C15;->A03(LX/0C15;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    :goto_0
    new-instance v4, LX/0WBH;

    invoke-direct/range {v4 .. v9}, LX/0WBH;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0BrB;LX/03cA;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1
    invoke-static {p5}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    goto :goto_0

    :cond_2
    invoke-static {p5}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    goto :goto_0
.end method

.method public final A0y(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0BrB;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2W()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v3

    iput-boolean v4, v3, LX/066d;->A35:Z

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1m:Ljava/lang/String;

    iput-object p2, v3, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A12:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A0g:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1r:Ljava/lang/String;

    invoke-static {p0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3200223f2eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/066d;->A2H:Z

    iput-boolean v4, v3, LX/066d;->A3P:Z

    invoke-static {p0}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A16:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/066d;->A3b:Z

    iput-boolean v0, v3, LX/066d;->A2O:Z

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A16()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/066d;->A2E:Z

    iput-boolean v0, v3, LX/066d;->A3O:Z

    :cond_1
    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0BrB;->A05(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A34:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method

.method public final A0z(LX/09RP;LX/0BT8;LX/06oj;LX/06H8;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v4, p5

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {p2, p0}, LX/0BrB;->A00(LX/0BT8;LX/0BrB;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v7

    iget-object v0, p2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    iget v11, p1, LX/09RP;->A01:I

    iget v12, p1, LX/09RP;->A00:I

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v12}, LX/0UbQ;->A00(LX/0C6e;LX/02tg;LX/06oj;LX/06H8;Ljava/lang/String;II)LX/02tf;

    move-result-object v3

    sget-object v6, LX/04o8;->A03:LX/04Dh;

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v6, LX/04o8;->A04:LX/04Dh;

    iget-object v0, p2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v3, v6, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    iget-object v0, p2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1g()Ljava/lang/String;

    move-result-object v5

    const-string v0, "source"

    invoke-virtual {v3, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    :cond_4
    if-nez p5, :cond_5

    move-object v4, v1

    :cond_5
    const-string v0, "search_inventory_source"

    invoke-virtual {v3, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0C7v;->A06(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {v9}, LX/0C7v;->A01(LX/06H8;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    const-string v1, "itas-android"

    const v0, 0x72d181b5

    invoke-static {v8, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/04Dg;->A1C:LX/04Dh;

    invoke-static {v1, v3, v0}, LX/0AsH;->A0r(LX/08lS;LX/02tf;LX/04Dh;)V

    :cond_7
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_8
    move-object v10, v1

    goto/16 :goto_0
.end method

.method public final A10(LX/0G3J;)V
    .locals 5

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "BaseSerpGridFragment.showMoreMenuForHcm"

    invoke-static {v2, v1, v0}, LX/0Vib;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0BrB;->A0b:LX/0Vfp;

    iget-object v2, p1, LX/0G3J;->A07:LX/0K8g;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Vfp;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A11(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0BrB;->A0O:LX/0C0w;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0C0w;->A06(Ljava/lang/Object;)LX/0aHr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, v1}, LX/0BVI;->At7(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/0094;->A06(LX/06Ol;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A12(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0BrB;->A0O:LX/0C0w;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0C0w;->A06(Ljava/lang/Object;)LX/0aHr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0, v1}, LX/0BVI;->At7(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v0, v2

    invoke-static {v1, v3, v0}, LX/0094;->A06(LX/06Ol;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A13(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "bot_response_id"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "4"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v1, 0x47

    new-instance v0, LX/0US8;

    invoke-direct {v0, p0, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v3, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0aNJ;->A00:LX/0EbB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void
.end method

.method public final A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    invoke-static {p6, p1, p2, p3, p4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0QuC;

    invoke-direct {v2}, LX/0QuC;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "arg_accounts"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_search_session_id"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_serp_session_id"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_journey_session_id"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_query"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_rank_token"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fl;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "arg_follow_override_user_ids"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_follow_override_statuses"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v0

    iget-object v1, v0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v2, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final A15()Z
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 1

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C15;

    iget-object v0, v0, LX/0C15;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A17()I
    .locals 3

    invoke-static {p0}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8008343c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A19()LX/06zR;

    move-result-object v0

    iget v0, v0, LX/06zR;->A00:I

    return v0
.end method

.method public A18(LX/0CYZ;LX/08tr;LX/0aGp;LX/0C16;)LX/01FV;
    .locals 53

    const/4 v15, 0x0

    new-instance v5, LX/0Wyq;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, LX/0Wyq;-><init>(LX/0BrB;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v25, 0x16

    new-instance v2, LX/0CVE;

    move/from16 v1, v25

    invoke-direct {v2, v0, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wyp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Wyp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Wyp;->A02:LX/1aXn;

    iput-object v5, v4, LX/0Wyp;->A01:LX/0a7t;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0BrB;->A0Q:LX/0EZ9;

    const-string v19, "delegate"

    const/16 v35, 0x0

    if-nez v6, :cond_0

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v16, 0x15

    new-instance v2, LX/0CVE;

    move/from16 v1, v16

    invoke-direct {v2, v0, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v24, LX/0XmP;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v6, v1, LX/0XmP;->A01:LX/0a9w;

    iput-object v3, v1, LX/0XmP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0XmP;->A02:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v10, LX/0RZq;

    invoke-direct {v10, v0, v1}, LX/0RZq;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x4

    new-instance v11, LX/0WzN;

    move/from16 v1, v23

    invoke-direct {v11, v0, v1}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v28

    iget-object v9, v0, LX/0BrB;->A0O:LX/0C0w;

    if-nez v9, :cond_1

    invoke-static {}, LX/081P;->A14()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v38

    move-object v2, v0

    instance-of v1, v0, LX/0Skt;

    move/from16 v22, v1

    if-nez v1, :cond_f

    instance-of v1, v0, LX/0C15;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, LX/0C15;

    iget-object v1, v1, LX/0C15;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v42

    :goto_1
    invoke-virtual {v0}, LX/0BrB;->A15()Z

    move-result v45

    instance-of v6, v0, LX/0C15;

    if-eqz v6, :cond_e

    move-object v1, v2

    check-cast v1, LX/0C15;

    iget-object v1, v1, LX/0C15;->A0R:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    :goto_2
    xor-int/lit8 v43, v1, 0x1

    if-eqz v6, :cond_d

    move-object v1, v2

    check-cast v1, LX/0C15;

    iget-object v1, v1, LX/0C15;->A0S:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    :goto_3
    xor-int/lit8 v44, v1, 0x1

    if-eqz v6, :cond_c

    move-object v1, v2

    check-cast v1, LX/0C15;

    iget-object v1, v1, LX/0C15;->A0T:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v51

    :goto_4
    if-eqz v6, :cond_b

    move-object v1, v2

    check-cast v1, LX/0C15;

    iget-object v1, v1, LX/0C15;->A0L:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v47

    :goto_5
    iget-object v12, v0, LX/0BrB;->A0S:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A2S()Z

    move-result v49

    const/16 v18, 0xd

    new-instance v8, LX/0E4u;

    move/from16 v1, v18

    invoke-direct {v8, v0, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_a

    move-object v3, v2

    check-cast v3, LX/0C15;

    iget-object v1, v3, LX/0C15;->A02:LX/0UBS;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0UBS;->A01:LX/0Tzi;

    if-eqz v1, :cond_9

    iget-boolean v3, v1, LX/0Tzi;->A01:Z

    :goto_6
    if-eqz v6, :cond_8

    move-object v1, v2

    check-cast v1, LX/0C15;

    iget-object v1, v1, LX/0C15;->A0U:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v52

    :goto_7
    invoke-virtual {v0}, LX/0BrB;->A17()I

    move-result v41

    invoke-virtual {v0}, LX/0BrB;->A0Z()LX/0Vcs;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v7, 0xe

    invoke-static {v1, v7}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v40

    :goto_8
    new-instance v26, LX/0D0r;

    move-object/from16 v29, p1

    move-object/from16 v33, p3

    move-object/from16 v36, p4

    move-object/from16 v27, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move-object/from16 v34, v0

    move-object/from16 v37, v12

    move-object/from16 v39, v8

    move/from16 v46, v3

    move/from16 v48, v5

    move/from16 v50, v15

    invoke-direct/range {v26 .. v52}, LX/0D0r;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CYZ;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;LX/0C9q;LX/0C16;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual/range {v26 .. v26}, LX/0D0r;->A00()LX/01FV;

    move-result-object v1

    iget-object v7, v0, LX/0BrB;->A05:LX/0aGp;

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v39

    iget-object v3, v0, LX/0BrB;->A0W:LX/0a8M;

    new-instance v9, LX/0XcK;

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v0

    move-object/from16 v45, v24

    move/from16 v46, v15

    invoke-direct/range {v37 .. v46}, LX/0XcK;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0a7t;LX/0a7w;LX/0aGp;LX/0a8M;LX/0Mar;LX/0a9w;Z)V

    new-instance v3, LX/0D2r;

    invoke-direct {v3, v9}, LX/0D2r;-><init>(LX/0aEt;)V

    iget-object v8, v0, LX/0BrB;->A0h:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v28

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v29

    move-object/from16 v33, v7

    check-cast v33, LX/0Wzj;

    const-string v38, "explore"

    new-instance v8, LX/0Wcu;

    move-object/from16 v27, v8

    move-object/from16 v30, v35

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v34, v35

    move-object/from16 v37, v35

    invoke-direct/range {v27 .. v38}, LX/0Wcu;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Vcs;LX/0aBs;LX/0aEt;LX/0Wzj;LX/0aGr;LX/0Umr;LX/0C16;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_9
    iput-object v8, v0, LX/0BrB;->A0M:LX/0aFe;

    new-instance v21, LX/0VBb;

    move-object/from16 v26, v21

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v4

    invoke-direct/range {v26 .. v32}, LX/0VBb;-><init>(LX/0Wcu;LX/0a7w;LX/0aGp;LX/0BrB;LX/0XmP;LX/0Wyp;)V

    iget-boolean v8, v0, LX/0BrB;->A0L:Z

    if-eqz v8, :cond_5

    const/16 v27, 0x2c

    new-instance v8, LX/0D4v;

    move-object/from16 v26, v8

    move-object/from16 v28, v24

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v32}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const/16 v4, 0x7c

    new-instance v9, LX/0VTV;

    invoke-direct {v9, v3, v4}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x67

    invoke-static {v0, v3}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v20

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81103200015bfcL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810eaa00005238L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-boolean v13, v0, LX/0BrB;->A0L:Z

    const/16 v3, 0x89

    new-instance v12, LX/0S9V;

    invoke-direct {v12, v0, v3}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x68

    invoke-static {v0, v3}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v11

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    const/16 v4, 0xc

    new-instance v3, LX/0E4u;

    invoke-direct {v3, v7, v4}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0RTa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0RTa;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0RTa;->A00:LX/0C6e;

    iput-object v9, v4, LX/0RTa;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    iput-object v7, v4, LX/0RTa;->A03:LX/0VBb;

    move-object/from16 v7, v20

    iput-object v7, v4, LX/0RTa;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v17

    iput-object v7, v4, LX/0RTa;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v14, v4, LX/0RTa;->A0B:Z

    iput-boolean v13, v4, LX/0RTa;->A0A:Z

    move-object/from16 v7, v24

    iput-object v7, v4, LX/0RTa;->A02:LX/0a9w;

    iput-object v12, v4, LX/0RTa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0RTa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0RTa;->A08:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    :cond_4
    iget-object v11, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v11, :cond_10

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0x24

    new-instance v8, LX/0Tx7;

    invoke-direct {v8, v9, v4}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_6
    move-object/from16 v8, v35

    goto/16 :goto_9

    :cond_7
    move-object/from16 v40, v35

    goto/16 :goto_8

    :cond_8
    const/16 v52, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-static {v3}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v3

    goto/16 :goto_6

    :cond_a
    invoke-static {v0}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v3

    goto/16 :goto_6

    :cond_b
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v51, 0x0

    goto/16 :goto_4

    :cond_d
    iget-object v1, v0, LX/0BrB;->A0q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, LX/0BrB;->A0p:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    goto/16 :goto_2

    :cond_f
    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_10
    if-eqz v6, :cond_11

    const/16 v3, 0x19

    new-instance v10, LX/0CVE;

    invoke-direct {v10, v0, v3}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v3, 0x83

    invoke-static {v0, v3}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v8

    const/16 v3, 0x14

    new-instance v7, LX/0E4u;

    invoke-direct {v7, v0, v3}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    invoke-static {v0, v3}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Xmg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0Xmg;->A01:LX/0aEf;

    iput-object v10, v3, LX/0Xmg;->A05:LX/1aXn;

    iput-object v9, v3, LX/0Xmg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Xmg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Xmg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Xmg;->A04:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v4, 0x11

    new-instance v7, LX/0qsv;

    invoke-direct {v7, v0, v4}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EUB;

    invoke-direct {v4, v8, v3, v7}, LX/0EUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEf;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v0, LX/0BrB;->A0R:LX/0VnK;

    const-string v8, "informModuleHandler"

    if-nez v3, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v3, v11

    goto :goto_b

    :cond_12
    iget-object v4, v3, LX/0VnK;->A04:LX/0aIq;

    iget-object v7, v0, LX/0BrB;->A0z:LX/0a8M;

    new-instance v3, LX/0EQD;

    invoke-direct {v3, v4, v7}, LX/0EQD;-><init>(LX/0aIq;LX/0a8M;)V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v0, LX/0BrB;->A0R:LX/0VnK;

    if-nez v3, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v4, v3, LX/0VnK;->A03:LX/0aEr;

    new-instance v3, LX/0RSg;

    invoke-direct {v3, v4, v7}, LX/0RSg;-><init>(LX/0aEr;LX/0a8M;)V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v0, LX/0BrB;->A0R:LX/0VnK;

    if-nez v3, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v4, v3, LX/0VnK;->A02:LX/0aBt;

    new-instance v3, LX/0RSd;

    invoke-direct {v3, v4, v7}, LX/0RSd;-><init>(LX/0aBt;LX/0a8M;)V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v4, v0, LX/0BrB;->A14:LX/0aAN;

    new-instance v3, LX/0EU6;

    invoke-direct {v3, v4}, LX/0EU6;-><init>(LX/0aAN;)V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0EUG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v0, LX/0BrB;->A0R:LX/0VnK;

    if-nez v3, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v4, v3, LX/0VnK;->A04:LX/0aIq;

    new-instance v3, LX/0EUE;

    invoke-direct {v3, v4}, LX/0EUE;-><init>(LX/0aDM;)V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0RTM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v3, 0x2c

    new-instance v8, LX/0TUG;

    invoke-direct {v8, v0, v3}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0BrB;->A15:LX/0UnB;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0TEE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0TEE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0TEE;->A01:LX/0UnB;

    iput-object v3, v7, LX/0TEE;->A02:Ljava/lang/String;

    const/16 v21, 0x9

    new-instance v4, LX/08Gy;

    move/from16 v3, v21

    invoke-direct {v4, v7, v3}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v7, LX/0TEE;->A03:LX/0VUU;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v3, 0x26

    new-instance v7, LX/0ari;

    invoke-direct {v7, v0, v3}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x7

    new-instance v4, LX/0CTT;

    move/from16 v3, v20

    invoke-direct {v4, v0, v3}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0CTT;

    move/from16 v3, v23

    invoke-direct {v12, v0, v3}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0ZeA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0ZeA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0ZeA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0ZeA;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v12, v9, LX/0ZeA;->A03:Lkotlin/jvm/functions/Function3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v3, v4, LX/0G4Z;

    if-eqz v3, :cond_18

    if-eqz v4, :cond_18

    const/4 v3, 0x5

    new-instance v8, LX/0CTT;

    invoke-direct {v8, v4, v3}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    :goto_c
    new-instance v7, LX/0CWG;

    move/from16 v3, v16

    invoke-direct {v7, v0, v3}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x81116e000362fcL

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v33

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-static {v0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v37

    const-wide/16 v38, -0x1

    new-instance v3, LX/0Wzj;

    move-object/from16 v32, v3

    move-object/from16 v36, v0

    move/from16 v40, v5

    move/from16 v41, v15

    invoke-direct/range {v32 .. v41}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v3, v0, LX/0BrB;->A06:LX/0aGp;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v14

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    iget-object v4, v0, LX/0BrB;->A0h:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    xor-int/lit8 v12, v4, 0x1

    new-instance v4, LX/0Vxz;

    invoke-direct {v4, v13, v3, v14, v12}, LX/0Vxz;-><init>(LX/0C6e;LX/0Wzj;LX/02ha;Z)V

    iput-object v4, v0, LX/0BrB;->A0C:LX/0Vxz;

    :goto_d
    new-instance v12, LX/0qqp;

    move/from16 v3, v16

    invoke-direct {v12, v0, v3}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RQO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0RQO;->A00:LX/0C6e;

    iput-object v10, v3, LX/0RQO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0RQO;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v8, v3, LX/0RQO;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v7, v3, LX/0RQO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0RQO;->A02:LX/0Vxz;

    iput-object v12, v3, LX/0RQO;->A04:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v3, 0x25

    new-instance v7, LX/0ari;

    invoke-direct {v7, v0, v3}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0CVC;

    move/from16 v3, v20

    invoke-direct {v4, v0, v3}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v12, LX/0CVC;

    invoke-direct {v12, v0, v3}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZeM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0ZeM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0ZeM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0ZeM;->A02:LX/01yc;

    iput-object v12, v11, LX/0ZeM;->A03:LX/01yc;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    instance-of v4, v7, LX/0G4Z;

    if-eqz v4, :cond_16

    if-eqz v7, :cond_16

    const/4 v4, 0x6

    new-instance v8, LX/0CTT;

    invoke-direct {v8, v7, v4}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    :goto_e
    new-instance v7, LX/0qqp;

    move/from16 v4, v25

    invoke-direct {v7, v0, v4}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0RPh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0RPh;->A00:LX/0C6e;

    iput-object v9, v4, LX/0RPh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0RPh;->A04:LX/01yc;

    iput-object v8, v4, LX/0RPh;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v7, v4, LX/0RPh;->A02:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v14, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v14, :cond_19

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    move-object/from16 v8, v35

    goto :goto_e

    :cond_17
    move-object/from16 v4, v35

    goto/16 :goto_d

    :cond_18
    move-object/from16 v8, v35

    goto/16 :goto_c

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v4, 0x7b

    invoke-static {v0, v4}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v12

    const/16 v4, 0x17

    new-instance v11, LX/0CVE;

    invoke-direct {v11, v0, v4}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1b

    new-instance v10, LX/0qqp;

    invoke-direct {v10, v0, v7}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0U1g;

    invoke-direct {v9, v14, v0, v4}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x19

    invoke-static {v0, v4}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v8

    const/16 v4, 0x1a

    invoke-static {v0, v4}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v7

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Xms;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Xms;->A01:LX/0aFk;

    iput-object v13, v4, LX/0Xms;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0Xms;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Xms;->A07:LX/1aXn;

    iput-object v10, v4, LX/0Xms;->A06:LX/1aXn;

    iput-object v9, v4, LX/0Xms;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0Xms;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0Xms;->A04:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v9

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0ROx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ROx;->A01:LX/0aFk;

    iput-object v9, v7, LX/0ROx;->A02:LX/0aHe;

    iput-object v8, v7, LX/0ROx;->A00:LX/0C6e;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v9, v0, LX/0BrB;->A16:LX/0aBC;

    iget-object v8, v0, LX/0BrB;->A19:LX/0UiQ;

    const/16 v7, 0x42

    new-instance v4, LX/0US8;

    invoke-direct {v4, v0, v7}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0ROp;->A00:LX/0aBC;

    iput-object v8, v7, LX/0ROp;->A01:LX/0UiQ;

    iput-object v4, v7, LX/0ROp;->A02:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v9, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v9, :cond_1b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    move-object v4, v14

    goto :goto_f

    :cond_1b
    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    instance-of v4, v7, LX/0RoY;

    if-eqz v4, :cond_1c

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, LX/0a0r;

    invoke-direct {v10, v7, v0, v5}, LX/0a0r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v8, LX/0a0r;

    invoke-direct {v8, v7, v0, v4}, LX/0a0r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v4, v25

    invoke-static {v7, v4}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v4

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Xmh;->A01:LX/0aEh;

    iput-object v11, v7, LX/0Xmh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0Xmh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0Xmh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0Xmh;->A03:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v7

    :cond_1c
    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v27

    iget-boolean v7, v0, LX/0BrB;->A0V:Z

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    new-instance v4, LX/0EUF;

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0EUF;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aEh;LX/0aHe;Z)V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v31

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v30

    iget-object v9, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v9, :cond_1d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0FQa;

    invoke-direct {v7, v0, v5}, LX/0FQa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0U5x;

    invoke-direct {v4, v0, v5}, LX/0U5x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xmu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Xmu;->A01:LX/0aKN;

    iput-object v8, v10, LX/0Xmu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0Xmu;->A02:LX/01yd;

    iput-object v4, v10, LX/0Xmu;->A03:LX/01ye;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v4, 0x12

    new-instance v8, LX/0CVE;

    invoke-direct {v8, v0, v4}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v14

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v13

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v11

    const/16 v17, 0xb

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v7

    new-instance v4, LX/0E4u;

    invoke-direct {v4, v0, v3}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Xmv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Xmv;->A01:LX/0aKN;

    iput-object v9, v3, LX/0Xmv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Xmv;->A07:LX/1aXn;

    iput-object v14, v3, LX/0Xmv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0Xmv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0Xmv;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Xmv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Xmv;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v34

    if-eqz v22, :cond_1e

    check-cast v2, LX/0Skt;

    iget-object v8, v2, LX/0Skt;->A02:Lkotlin/jvm/functions/Function0;

    :goto_10
    iget-boolean v14, v0, LX/0BrB;->A0V:Z

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "serp_non_profiled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v45

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v2, v2, LX/0BZI;->A02:LX/0Vnr;

    iget-boolean v13, v2, LX/0Vnr;->A02:Z

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v2, v2, LX/0BZI;->A02:LX/0Vnr;

    iget-boolean v11, v2, LX/0Vnr;->A00:Z

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v2, v2, LX/0BZI;->A02:LX/0Vnr;

    iget-boolean v10, v2, LX/0Vnr;->A01:Z

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v9, v2, LX/0BZI;->A0h:Ljava/util/Map;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    const/16 v2, 0xc

    invoke-static {v4, v2}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v39

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    new-instance v4, LX/0E4u;

    move/from16 v2, v21

    invoke-direct {v4, v7, v2}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ETh;

    move-object/from16 v28, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v35

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move/from16 v40, v13

    move/from16 v41, v14

    move/from16 v42, v5

    move/from16 v43, v15

    move/from16 v44, v5

    move/from16 v46, v11

    move/from16 v47, v5

    move/from16 v48, v10

    move/from16 v49, v15

    invoke-direct/range {v28 .. v49}, LX/0ETh;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0E6v;LX/0aHe;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v8, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v8, :cond_20

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    if-eqz v6, :cond_1f

    check-cast v2, LX/0C15;

    iget-object v8, v2, LX/0C15;->A0W:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_1f
    iget-object v8, v0, LX/0BrB;->A0t:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v2, 0x13

    new-instance v3, LX/0CVE;

    invoke-direct {v3, v0, v2}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0E4u;

    invoke-direct {v2, v0, v12}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XmR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0XmR;->A01:LX/0aJz;

    iput-object v7, v4, LX/0XmR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0XmR;->A03:LX/1aXn;

    iput-object v2, v4, LX/0XmR;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v12

    iget-boolean v3, v0, LX/0BrB;->A0V:Z

    new-instance v2, LX/0ETR;

    move-object v8, v2

    move-object v11, v4

    move v13, v15

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/0ETR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;ZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v7, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v7, :cond_21

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v4

    iget-boolean v3, v0, LX/0BrB;->A0V:Z

    new-instance v2, LX/0U97;

    invoke-direct {v2, v8, v7, v4, v3}, LX/0U97;-><init>(LX/0C6e;LX/0aJy;LX/0aHe;Z)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v24

    iget-object v7, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v7, :cond_22

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    if-eqz v6, :cond_23

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v2, LX/0CVE;

    invoke-direct {v2, v0, v3}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Xmb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Xmb;->A01:LX/0aKM;

    iput-object v4, v6, LX/0Xmb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Xmb;->A02:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v28

    iget-boolean v4, v0, LX/0BrB;->A0V:Z

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810b920001418dL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    new-instance v3, LX/0E4u;

    move/from16 v2, v17

    invoke-direct {v3, v0, v2}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ETT;

    move-object/from16 v22, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v35

    move-object/from16 v29, v35

    move-object/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v22 .. v38}, LX/0ETT;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKM;LX/0E6v;LX/0aHe;LX/0EEH;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0BrB;->A0Q:LX/0EZ9;

    if-nez v6, :cond_24

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    move-object v6, v7

    goto :goto_11

    :cond_24
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v2, LX/0CVE;

    invoke-direct {v2, v0, v3}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XmQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0XmQ;->A01:LX/0aCN;

    iput-object v4, v7, LX/0XmQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0XmQ;->A02:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v6

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v3

    iget-object v2, v3, LX/0G0q;->A0Q:LX/0Voy;

    if-eqz v2, :cond_25

    invoke-virtual {v3}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v2

    iget-boolean v2, v2, LX/0Voy;->A06:Z

    const/4 v4, 0x1

    if-nez v2, :cond_26

    :cond_25
    const/4 v4, 0x0

    :cond_26
    iget-boolean v3, v0, LX/0BrB;->A0V:Z

    new-instance v2, LX/0ETb;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0ETb;-><init>(LX/0aCN;LX/0aHe;ZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v0, LX/0BrB;->A13:LX/0a8M;

    new-instance v2, LX/0EU9;

    invoke-direct {v2, v3}, LX/0EU9;-><init>(LX/0a8M;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v8, v0, LX/0BrB;->A0b:LX/0Vfp;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v0, LX/0BrB;->A1E:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0BrB;->A11:LX/0a8M;

    iget-object v7, v0, LX/0BrB;->A0c:LX/0VQl;

    invoke-virtual {v0}, LX/0BrB;->A15()Z

    move-result v6

    const/16 v2, 0x43

    new-instance v4, LX/0US8;

    invoke-direct {v4, v0, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v2

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v10, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0G5j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0G5j;->A02:LX/0Vfp;

    iput-object v11, v3, LX/0G5j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0G5j;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v9, v3, LX/0G5j;->A01:LX/0a8M;

    iput-object v7, v3, LX/0G5j;->A03:LX/0VQl;

    iput-boolean v6, v3, LX/0G5j;->A08:Z

    iput-boolean v5, v3, LX/0G5j;->A07:Z

    iput-object v4, v3, LX/0G5j;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0G5j;->A05:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0BrB;->A10:LX/0a8M;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0RPg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0RPg;->A03:LX/0Vfp;

    iput-object v6, v3, LX/0RPg;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0RPg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0RPg;->A02:LX/0a8M;

    iput-object v7, v3, LX/0RPg;->A04:LX/0VQl;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v0, LX/0BrB;->A0F:LX/0Xei;

    const-string v13, "promptPillHandler"

    if-nez v2, :cond_27

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v0, v2}, LX/0BrB;->A0d(LX/0aDP;)LX/0aDP;

    move-result-object v8

    iget-object v7, v0, LX/0BrB;->A18:LX/0Uq0;

    iget-object v6, v0, LX/0BrB;->A12:LX/0a8M;

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810be8008743ccL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v15, v9, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0G5Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0G5Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0G5Z;->A02:LX/0aDP;

    iput-object v7, v3, LX/0G5Z;->A03:LX/0Uq0;

    iput-object v6, v3, LX/0G5Z;->A01:LX/0a8M;

    iput-boolean v4, v3, LX/0G5Z;->A04:Z

    iput-boolean v2, v3, LX/0G5Z;->A05:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v3, v0, LX/0BrB;->A0V:Z

    new-instance v2, LX/0EUD;

    invoke-direct {v2, v3}, LX/0EUD;-><init>(Z)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0RSa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0BrB;->A0F:LX/0Xei;

    if-nez v2, :cond_28

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v4, v2, LX/0Xei;->A01:LX/0aDP;

    const/16 v3, 0x17

    new-instance v2, LX/0qqp;

    invoke-direct {v2, v0, v3}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/0BrB;->A0e(LX/0aDP;LX/1aXn;)LX/0aDP;

    move-result-object v3

    new-instance v2, LX/0RSi;

    invoke-direct {v2, v6, v3}, LX/0RSi;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v2, LX/0Xeo;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v2, v0, LX/0BrB;->A0F:LX/0Xei;

    if-nez v2, :cond_29

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v4, v2, LX/0Xei;->A01:LX/0aDP;

    const/16 v3, 0x18

    new-instance v2, LX/0qqp;

    invoke-direct {v2, v0, v3}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/0BrB;->A0e(LX/0aDP;LX/1aXn;)LX/0aDP;

    move-result-object v11

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v2, 0x38

    new-instance v9, LX/0SYC;

    invoke-direct {v9, v0, v2}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v8, LX/0US8;

    invoke-direct {v8, v0, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/1Osk;

    move/from16 v2, v16

    invoke-direct {v6, v2}, LX/1Osk;-><init>(I)V

    const/16 v3, 0x32

    new-instance v2, LX/0UR6;

    invoke-direct {v2, v3}, LX/0UR6;-><init>(I)V

    new-instance v4, LX/0loK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0loK;->A01:LX/01yc;

    iput-object v2, v4, LX/0loK;->A00:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0dpq;

    move/from16 v2, v20

    invoke-direct {v12, v4, v2}, LX/0dpq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/1Osk;

    move/from16 v2, v16

    invoke-direct {v4, v2}, LX/1Osk;-><init>(I)V

    new-instance v2, LX/0UR6;

    invoke-direct {v2, v3}, LX/0UR6;-><init>(I)V

    new-instance v3, LX/0loK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0loK;->A01:LX/01yc;

    iput-object v2, v3, LX/0loK;->A00:LX/1aXn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x23

    new-instance v6, LX/0R99;

    invoke-direct {v6, v3, v2}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x31

    new-instance v2, LX/0UR6;

    invoke-direct {v2, v3}, LX/0UR6;-><init>(I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Xeo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Xeo;->A01:LX/0aDP;

    iput-object v10, v4, LX/0Xeo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0Xeo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0Xeo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0Xeo;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v6, v4, LX/0Xeo;->A06:LX/1aXn;

    iput-object v2, v4, LX/0Xeo;->A05:LX/1aXn;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v4, LX/0Xeo;->A02:Ljava/util/Set;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ROC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0RSi;

    invoke-direct {v2, v7, v4}, LX/0RSi;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V

    iput-object v2, v3, LX/0ROC;->A00:LX/0RSi;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v2, v0, LX/0BrB;->A0F:LX/0Xei;

    if-nez v2, :cond_2a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v2, LX/0Xei;->A01:LX/0aDP;

    const/16 v3, 0x19

    new-instance v2, LX/0qqp;

    invoke-direct {v2, v0, v3}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/0BrB;->A0e(LX/0aDP;LX/1aXn;)LX/0aDP;

    move-result-object v4

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c070012445cL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0RNr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ROb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ROb;->A00:LX/0aDP;

    iput-boolean v0, v2, LX/0ROb;->A01:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0RNr;->A00:LX/0ROb;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    return-object v1
.end method

.method public A19()LX/06zR;
    .locals 1

    iget-object v0, p0, LX/0BrB;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zR;

    return-object v0
.end method

.method public A1A()Ljava/util/List;
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0BrB;->A0c()LX/0HdS;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v2}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G0q;->A0d()Z

    move-result v0

    if-ne v0, v13, :cond_1

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070021

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v5, LX/0D8r;

    move v12, v11

    invoke-direct/range {v5 .. v13}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0BrB;->A0E(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d003f5bdbL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13996f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0RcQ;

    invoke-direct {v9}, LX/01H0;-><init>()V

    iput-object v0, v9, LX/0RcQ;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v9, LX/0RcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v9, v5}, [LX/0RNE;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v1, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D2Y;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0BrB;->A0o(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v18

    :goto_1
    const/4 v1, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v5, LX/0D8r;

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v21, v3

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    goto :goto_0

    :cond_2
    move-object/from16 v18, v9

    goto :goto_1

    :cond_3
    return-object v9
.end method

.method public A1B()V
    .locals 7

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1w()V

    sget-object v1, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v3

    iget-object v4, p0, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0xf

    new-instance v5, LX/0E4u;

    invoke-direct {v5, p0, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0G5Y;->A05(Lcom/instagram/common/session/UserSession;LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A1C()V
    .locals 15

    sget-object v8, LX/0EIw;->A00:LX/0EIw;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    sget-object v3, LX/039K;->A00:LX/039K;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v0

    iget-object v10, v0, LX/0EIy;->A01:LX/0EJ2;

    sget-object v0, LX/01U7;->A0Q:LX/01U7;

    iget-object v9, v0, LX/01U7;->A00:LX/07hV;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v14

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0EIw;->A04(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v9, "ig4a"

    const-string v11, "search"

    move-object v8, v6

    move-object v10, v7

    move-object v12, v6

    invoke-virtual/range {v3 .. v12}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A1D()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ymu;

    invoke-direct {v0, p0}, LX/0Ymu;-><init>(LX/0BrB;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1E()V
    .locals 4

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v2, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public A1F(Landroid/view/View;LX/09RP;LX/06HV;)V
    .locals 1

    iget-object v0, p3, LX/06HV;->A05:LX/06H8;

    invoke-static {p1, p2, p3, v0, p0}, LX/0BrB;->A06(Landroid/view/View;LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V

    return-void
.end method

.method public A1G(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v1

    move-object v6, p5

    if-nez p5, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, p4, v0}, LX/0aGv;->EpN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const/16 v0, 0x27

    new-instance v7, LX/0qhe;

    invoke-direct {v7, p5, p0, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v8, LX/0TRf;

    invoke-direct {v8, p4, p0, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, LX/0BrB;->A0x(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, p5

    goto :goto_0
.end method

.method public A1H(LX/0D2q;)V
    .locals 5

    invoke-virtual {p0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G0q;->A0d()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x4e

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    new-instance v1, LX/0HYT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0HYT;->A00:I

    iput-object v0, v1, LX/0HYT;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0D2q;->A00:LX/06Ok;

    iput-boolean v3, p1, LX/0D2q;->A0R:Z

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, p1, LX/0D2q;->A0S:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A1I(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 12

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4045

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Tz;

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v6, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v7, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v0

    if-eqz p2, :cond_4

    :cond_3
    iget-object v8, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v0

    :cond_5
    iget-object v9, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-boolean v11, p0, LX/0BrB;->A0L:Z

    const-string v2, "see_more_tapped"

    invoke-virtual/range {v1 .. v11}, LX/08Tz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public A1J(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v1

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, p1, v0}, LX/0aGv;->EpO(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0BrB;->A13(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method

.method public A1K(LX/0T0N;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Ryv;

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v0

    check-cast p1, LX/0Ryv;

    iget-object v2, p1, LX/0Ryv;->A02:LX/0E2v;

    iget-object v3, p1, LX/0Ryv;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0Ryv;->A05:Ljava/lang/String;

    iget v6, p1, LX/0Ryv;->A00:I

    iget-object v5, p1, LX/0Ryv;->A03:Ljava/lang/String;

    iget-boolean v7, p1, LX/0Ryv;->A07:Z

    iget-object v1, p1, LX/0Ryv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual/range {v0 .. v7}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Rw0;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v2

    check-cast p1, LX/0Rw0;

    iget-object v1, p1, LX/0Rw0;->A01:LX/0QPi;

    iget-object v0, p1, LX/0Rw0;->A00:LX/04p0;

    invoke-virtual {v2, v0, v1}, LX/0ETG;->A0A(LX/04p0;LX/0QPi;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0RxN;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v0

    check-cast p1, LX/0RxN;

    iget-object v1, p1, LX/0RxN;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v2, p1, LX/0RxN;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0RxN;->A03:Ljava/lang/String;

    iget v6, p1, LX/0RxN;->A00:I

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0ETG;->A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Ruy;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v1

    check-cast p1, LX/0Ruy;

    iget-object v0, p1, LX/0Ruy;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BZH;->A0C(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0Rwp;

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v3, LX/036j;->A00:LX/036j;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast p1, LX/0Rwp;

    iget-object v1, p1, LX/0Rwp;->A00:LX/0SWs;

    iget-object v0, p1, LX/0Rwp;->A01:LX/036i;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/036j;->A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, p1, LX/0Rzv;

    if-eqz v0, :cond_5

    sget-object v1, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v2

    iget-object v3, p0, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0G5Y;->A07(LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0RtM;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0BrB;->A0R:LX/0VnK;

    if-nez v0, :cond_6

    const-string v0, "informModuleHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast p1, LX/0RtM;

    invoke-virtual {v0, p1}, LX/0VnK;->A02(LX/0RtM;)V

    return-void

    :cond_7
    instance-of v0, p1, LX/0RzO;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "search_dp_upsell"

    const-string v0, "suggested_users"

    invoke-virtual {v3, v5, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0S0B;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0}, LX/0ER7;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0Ruj;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast p1, LX/0Ruj;

    iget-object v1, p1, LX/0Ruj;->A00:LX/0WyC;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0, v5}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0Rty;

    if-eqz v0, :cond_b

    sget-object v10, LX/0DsY;->A0L:LX/0DsY;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    check-cast p1, LX/0Rty;

    iget-object v7, p1, LX/0Rty;->A00:LX/0WyC;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0NNO;->A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/0Rua;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    check-cast p1, LX/0Rua;

    iget-object v0, p1, LX/0Rua;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ER7;->A00(Ljava/lang/String;)LX/0Neu;

    move-result-object v0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, v0, LX/0Neu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "school_add"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0E:Z

    const/16 v0, 0x1b5a

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :catch_0
    :cond_c
    return-void
.end method

.method public A1L(Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D2Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0BZI;->A2O(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A1M(Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9d00033c93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81163d00007a16L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v1, v0, LX/0BZI;->A0Z:LX/0R3b;

    iget-boolean v0, v1, LX/0R3b;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R3b;->A00:Z

    sget-object v0, LX/0Rzv;->A00:LX/0Rzv;

    invoke-virtual {p0, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0G5Y;->A02:LX/0G5Y;

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v2

    iget-object v3, p0, LX/0BrB;->A0e:Ljava/util/Set;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v4

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0G5Y;->A07(LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public A1N()Z
    .locals 2

    invoke-virtual {p0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G0q;->A0d()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public A1O(Ljava/lang/String;)Z
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_4

    check-cast v4, LX/0C15;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fb7000b58c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C15;->A04(LX/0BT8;LX/0C15;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0UfE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0C15;->A0D:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0C15;->A03:LX/07gZ;

    const-string v1, "clipsGridItemsStore"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    iget-object v0, v4, LX/0C15;->A03:LX/07gZ;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    :cond_4
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A11:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07JV;->A04:Ljava/util/List;

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A03:LX/0aGx;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0BrB;->A0u:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 5

    iget-object v0, p0, LX/0BrB;->A0f:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v1, v0, LX/0BZI;->A0a:LX/0R1j;

    iget-object v0, v1, LX/0R1j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0R1j;->A04:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_4

    check-cast v1, LX/0G0q;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0G0q;->A10:Z

    if-eq v0, v4, :cond_1

    iget-boolean v0, v1, LX/0G0q;->A16:Z

    :goto_1
    if-eqz v0, :cond_5

    return v4

    :cond_3
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114bc0001744cL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge Fx0()V
    .locals 3

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0C15;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0C15;->A0C:LX/0WB3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WB3;->A0I(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Sl2;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Sl2;

    iget-object v0, v2, LX/0Sl2;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BrB;->A01(LX/0Sl2;)LX/0Roc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A01:LX/0Vlg;

    iput-boolean v1, v0, LX/0Vlg;->A04:Z

    invoke-static {v0}, LX/0Vlg;->A00(LX/0Vlg;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0Sl2;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCi;

    iput-boolean v1, v0, LX/0VCi;->A04:Z

    invoke-static {v0}, LX/0VCi;->A00(LX/0VCi;)V

    return-void
.end method

.method public FxH()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0v()V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0RoY;

    if-eqz v0, :cond_2

    check-cast v2, LX/0RoY;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v12, v0, LX/0G0q;->A1A:Z

    iget-object v0, v2, LX/0RoY;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BZI;->A2a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0RoY;->A0i:LX/01BV;

    sget-object v0, LX/0RoX;->A00:LX/0RoX;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0RoY;->A0K:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0RoY;->A0J:LX/02gl;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v2 .. v12}, LX/0BZI;->A20(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v0

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v1, v0, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BZI;->A2a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v11, v0, LX/0G0q;->A1A:Z

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1L()LX/02gl;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v11}, LX/0BZI;->A20(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-virtual {p0, p2}, LX/0BrB;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 6

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :goto_0
    sget-object v2, LX/04o5;->A04:LX/04Dh;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04o5;->A02:LX/04Dh;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0G0q;

    if-eqz v1, :cond_5

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-virtual {v4, v3, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o5;->A03:LX/04Dh;

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v2, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o5;->A01:LX/04Dh;

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v2, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o5;->A00:LX/04Dh;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public final afterOnPause()V
    .locals 12

    invoke-super {p0}, LX/07An;->afterOnPause()V

    instance-of v0, p0, LX/0C15;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v5

    iget-object v3, v5, LX/0EUc;->A09:LX/0ES4;

    iget-wide v10, v3, LX/0ES4;->A00:D

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v10, v1

    if-lez v0, :cond_1

    iget-wide v1, v3, LX/0ES4;->A01:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v6

    if-lez v0, :cond_1

    iget-object v6, v3, LX/0ES4;->A05:LX/0aGv;

    if-eqz v6, :cond_1

    iget-object v8, v3, LX/0ES4;->A03:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v7, v3, LX/0ES4;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0ES4;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :goto_0
    invoke-interface/range {v6 .. v11}, LX/0aGv;->EpE(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;D)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0ES4;->A01:D

    iput-wide v0, v3, LX/0ES4;->A00:D

    iget-object v8, v5, LX/0EUc;->A0A:LX/0ERd;

    iget-object v7, v8, LX/0ERd;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0e(Ljava/lang/Iterable;)D

    move-result-wide v10

    iget-object v6, v8, LX/0ERd;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    move-wide v3, v1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v10, v1

    if-lez v0, :cond_6

    iget-object v2, v8, LX/0ERd;->A02:LX/0aGv;

    if-eqz v2, :cond_6

    iget-object v1, v8, LX/0ERd;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v8, LX/0ERd;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0aGv;->EkP(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;D)V

    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0EUc;->A0B:LX/0ESI;

    invoke-virtual {v0}, LX/0ESI;->A00()V

    :cond_7
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0BrB;->A09:LX/04Cx;

    if-eqz v1, :cond_0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0b()LX/0axo;

    move-result-object v0

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 47

    const v0, -0x62812e9c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const-wide/32 v0, 0x3d090

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0BrB;->A0S:Ljava/lang/Long;

    sget-object v1, LX/0Xke;->A0H:Ljava/util/Set;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0BrB;->A0p()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1Y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0Xkw;

    invoke-direct {v4, v0}, LX/0Xkw;-><init>(LX/0BrB;)V

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1i()Ljava/lang/String;

    move-result-object v8

    sget-object v15, LX/0BrB;->A1F:Ljava/util/Set;

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v15}, LX/0Xke;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0Xke;

    move-result-object v1

    iput-object v1, v0, LX/0BrB;->A0A:LX/0Xke;

    invoke-static {v0}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-static {v2}, LX/0BZI;->A09(LX/0BZI;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0BZI;->A01:LX/0Xke;

    :cond_0
    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    iget-object v1, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0BrB;->A04()V

    :cond_1
    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    instance-of v1, v5, LX/0RoY;

    const/16 v17, 0x0

    if-eqz v1, :cond_2

    check-cast v5, LX/0RoY;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    iget-object v1, v1, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v4

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    invoke-virtual {v1}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x4f

    new-instance v1, LX/0U71;

    invoke-direct {v1, v3, v4, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0RoY;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v1, v0, LX/0BrB;->A0f:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    iget-object v1, v0, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v1

    iget-boolean v2, v1, LX/0UB0;->A06:Z

    iget-object v1, v3, LX/0BZI;->A0a:LX/0R1j;

    iput-boolean v2, v1, LX/0R1j;->A04:Z

    :cond_3
    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0aGz;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xkj;

    move-result-object v1

    iput-object v1, v0, LX/0BrB;->A0B:LX/0aGz;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v0, LX/0BrB;->A03:LX/02kA;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v1, 0x39

    new-instance v13, LX/0SYC;

    invoke-direct {v13, v0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v12, LX/0TUG;

    invoke-direct {v12, v0, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v11, LX/0F0D;

    invoke-direct {v11, v0, v1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x71

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v10

    const/16 v1, 0x72

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v7, LX/0a0j;

    invoke-direct {v7, v0, v1}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v6, LX/0a0j;

    invoke-direct {v6, v0, v1}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x13

    new-instance v5, LX/0qsv;

    move/from16 v1, v18

    invoke-direct {v5, v0, v1}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    new-instance v15, LX/0a0j;

    invoke-direct {v15, v0, v9}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v4, LX/0a0j;

    invoke-direct {v4, v0, v1}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v3, LX/0qqk;

    invoke-direct {v3, v0, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v2, LX/0qqk;

    invoke-direct {v2, v0, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Xei;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Xei;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0Xei;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0Xei;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Xei;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Xei;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Xei;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Xei;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Xei;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v15, v1, LX/0Xei;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Xei;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Xei;->A0C:LX/1aXn;

    iput-object v2, v1, LX/0Xei;->A0B:LX/1aXn;

    const/4 v3, 0x2

    new-instance v2, LX/0Xej;

    invoke-direct {v2, v1, v3}, LX/0Xej;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0Xei;->A01:LX/0aDP;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0BrB;->A0F:LX/0Xei;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    const/16 v1, 0x6d

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v23

    const/16 v1, 0x3c

    new-instance v4, LX/0cq0;

    invoke-direct {v4, v0, v1}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6e

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v25

    const/16 v1, 0xe

    new-instance v3, LX/0F0D;

    invoke-direct {v3, v0, v1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6f

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v27

    const/16 v1, 0x45

    new-instance v2, LX/0US8;

    invoke-direct {v2, v0, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VnK;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/0VnK;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/0BrB;->A0R:LX/0VnK;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v3, v2}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v30

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v34

    const/4 v1, 0x3

    new-instance v10, LX/0E5y;

    invoke-direct {v10, v0, v1}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/0EXD;->A00:LX/0EXD;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v31

    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v0}, LX/0BrB;->A0i()LX/0aHN;

    move-result-object v28

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, LX/0aHN;->Gnu()LX/0EXE;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v2, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0EXE;->A0N:LX/0EXE;

    if-eq v3, v1, :cond_d

    move-object/from16 v1, v17

    :goto_0
    invoke-static {v0}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v36

    iget-object v5, v0, LX/0BrB;->A0B:LX/0aGz;

    if-eqz v5, :cond_21

    new-instance v4, LX/0UqA;

    invoke-direct {v4, v0}, LX/0UqA;-><init>(LX/0BrB;)V

    sget-object v8, LX/00X1;->A00:LX/00X1;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-boolean v6, v2, LX/0UKz;->A0B:Z

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-boolean v3, v2, LX/0UKz;->A0C:Z

    invoke-virtual {v0}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    iget-object v2, v2, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v8, v7, v2, v6, v3}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v2

    invoke-static {v2}, LX/0FQf;->A00(LX/0UNA;)LX/0FQf;

    move-result-object v42

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v35

    new-instance v3, LX/0UqL;

    invoke-direct {v3, v0}, LX/0UqL;-><init>(LX/0BrB;)V

    sget-object v40, LX/0Xlv;->A00:LX/0Xlv;

    const/16 v2, 0x6c9

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v46

    new-instance v2, LX/0EUc;

    move-object/from16 v29, v2

    move-object/from16 v32, v12

    move-object/from16 v37, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v28

    move-object/from16 v41, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    invoke-direct/range {v29 .. v46}, LX/0EUc;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0EXD;LX/0aCK;LX/0Xke;LX/0aGv;LX/0aGz;LX/0a9r;LX/0aHN;LX/0a9s;LX/0TlX;LX/0FQf;LX/0UqA;LX/0UqL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0BrB;->A0P:LX/0EUc;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v33

    new-instance v8, LX/0E5y;

    invoke-direct {v8, v0, v9}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0XlE;

    invoke-direct {v7, v0}, LX/0XlE;-><init>(LX/0BrB;)V

    invoke-static {v0}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v29

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    iget-object v6, v1, LX/0G0q;->A0A:LX/0ETH;

    if-eqz v6, :cond_20

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    invoke-virtual {v1}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v31

    sget-object v23, LX/0Wze;->A00:LX/0Wze;

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v32

    invoke-virtual {v0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v25

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v5, LX/0IPo;

    invoke-direct {v5, v1, v2}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v37

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v39

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v21

    const/16 v1, 0x70

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v34

    const/16 v1, 0xf

    new-instance v4, LX/0F0D;

    invoke-direct {v4, v0, v1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lds;

    invoke-direct {v3, v0, v1}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qqt;

    invoke-direct {v2, v0, v9}, LX/0qqt;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v1, LX/0EZ9;

    move-object/from16 v20, v1

    move-object/from16 v24, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v30, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v38, v2

    invoke-direct/range {v20 .. v39}, LX/0EZ9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a7x;LX/0IPo;LX/0aCL;LX/0aDj;LX/0a9r;LX/0aHN;LX/0ETG;LX/0ETH;LX/0SXh;LX/06zL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;)V

    iput-object v1, v0, LX/0BrB;->A0Q:LX/0EZ9;

    move-object v3, v0

    instance-of v1, v0, LX/0Skt;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/0C15;

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, LX/0C15;

    iget-boolean v1, v1, LX/0C15;->A0X:Z

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x1

    const-wide/16 v26, -0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wzj;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move/from16 v28, v2

    move/from16 v29, v11

    invoke-direct/range {v20 .. v29}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v1, v0, LX/0BrB;->A07:LX/0aGp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v29

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v30

    invoke-static {v0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v30 .. v30}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x820e8900011adbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    new-instance v1, LX/0Wzj;

    move-object/from16 v28, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-wide/from16 v34, v26

    move/from16 v36, v11

    move/from16 v37, v11

    invoke-direct/range {v28 .. v37}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v1, v0, LX/0BrB;->A05:LX/0aGp;

    :cond_5
    :goto_1
    invoke-static {v0}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    const/16 v1, 0x117

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v26

    new-instance v1, LX/0CZ5;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v26}, LX/0CZ5;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0VPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0BrB;->A0N:LX/0CZ5;

    new-instance v2, LX/0CYZ;

    invoke-direct {v2}, LX/0CYZ;-><init>()V

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0C0w;

    invoke-direct {v4}, LX/0C0D;-><init>()V

    iput-object v5, v4, LX/0C0w;->A01:LX/0BZI;

    iput-boolean v1, v4, LX/0C0w;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0BrB;->A0O:LX/0C0w;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DS7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v0, LX/0BrB;->A0V:Z

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v0, LX/0BrB;->A0L:Z

    const-string v4, "top_serp"

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v1, v1, LX/0G4Z;

    if-nez v1, :cond_6

    sget-object v1, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "BaseSerpGridFragment.onCreate.forYouViewModel"

    invoke-static {v5, v4, v1}, LX/0Vib;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, LX/0BrB;->A01:I

    new-instance v5, LX/0C16;

    invoke-direct {v5}, LX/0C16;-><init>()V

    instance-of v1, v0, LX/0C15;

    if-eqz v1, :cond_a

    check-cast v3, LX/0C15;

    iget-object v1, v3, LX/0C15;->A0L:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    :goto_3
    invoke-virtual {v0}, LX/0BrB;->A15()Z

    move-result v4

    iget-object v3, v0, LX/0BrB;->A0S:Ljava/lang/Long;

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    :cond_7
    :goto_4
    iput v1, v5, LX/0C16;->A01:I

    iput-object v3, v5, LX/0C16;->A04:Ljava/lang/Long;

    iget-object v1, v0, LX/0BrB;->A07:LX/0aGp;

    invoke-virtual {v0, v2, v12, v1, v5}, LX/0BrB;->A18(LX/0CYZ;LX/08tr;LX/0aGp;LX/0C16;)LX/01FV;

    move-result-object v23

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v6, LX/07dW;

    invoke-direct {v6, v3, v9}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/07dV;

    invoke-direct {v4, v3, v1}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v3

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v6, v1}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0BrB;->A0c()LX/0HdS;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0x81

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v1}, LX/0SX4;-><init>(I)V

    new-instance v9, LX/0D0g;

    move-object/from16 v1, v17

    invoke-direct {v9, v4, v12, v3, v1}, LX/0D0g;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget-object v8, v0, LX/0BrB;->A17:LX/0aaD;

    iget-object v7, v0, LX/0BrB;->A0O:LX/0C0w;

    const-string v10, "dataSource"

    if-nez v7, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, -0x1

    if-eqz v4, :cond_7

    const/4 v1, 0x4

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const-string v4, "product_serp"

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v1, v1, LX/0RoY;

    if-nez v1, :cond_6

    sget-object v1, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "BaseSerpGridFragment.onCreate.entityTabViewModel"

    invoke-static {v5, v4, v1}, LX/0Vib;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    instance-of v1, v0, LX/0Skc;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/0SkX;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/0Sl2;

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v11, v11}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    sget-object v3, LX/08dm;->A00:LX/08dm;

    const/16 v1, 0x17

    invoke-static {v3, v1}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v4

    new-instance v3, LX/0bky;

    invoke-direct {v3, v2, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x80

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v1}, LX/0BUH;-><init>(I)V

    new-instance v1, LX/0TlX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TlX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0TlX;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0TlX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/04mQ;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0TlX;->A02:Ljava/lang/String;

    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v3, LX/07jU;

    invoke-direct {v3, v4}, LX/07jU;-><init>(Z)V

    const/16 v40, 0x326c

    new-instance v2, LX/07jX;

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-direct/range {v35 .. v44}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v2, v1, LX/0TlX;->A01:LX/07jX;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v1, LX/0TlX;->A03:Ljava/util/WeakHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v22

    iget v6, v0, LX/0BrB;->A01:I

    new-instance v4, LX/0G14;

    invoke-direct {v4, v0}, LX/0G14;-><init>(LX/0BrB;)V

    const/16 v1, 0x73

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v32

    const/16 v1, 0x74

    invoke-static {v0, v1}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v33

    const/4 v1, 0x1

    new-instance v3, LX/0BVI;

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move/from16 v34, v6

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v11

    invoke-direct/range {v20 .. v37}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0}, LX/0BrB;->A1A()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v6, LX/0D2q;

    invoke-direct {v6, v4}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0WyN;->A00:LX/0WyN;

    invoke-virtual {v6, v4}, LX/0D2q;->A00(LX/0a7p;)V

    iput-object v3, v6, LX/0D2q;->A05:LX/0BVI;

    iget-object v3, v0, LX/0BrB;->A0O:LX/0C0w;

    if-nez v3, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iput-object v3, v6, LX/0D2q;->A07:LX/0C0D;

    iget-object v3, v0, LX/0BrB;->A07:LX/0aGp;

    iput-object v3, v6, LX/0D2q;->A08:LX/0aGp;

    iget-object v3, v0, LX/0BrB;->A0h:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iput-boolean v3, v6, LX/0D2q;->A0Q:Z

    iput-object v0, v6, LX/0D2q;->A02:LX/07An;

    invoke-virtual {v0}, LX/0BrB;->A19()LX/06zR;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0D2q;->A01(LX/06zR;)V

    iput-boolean v11, v6, LX/0D2q;->A0M:Z

    iput-object v12, v6, LX/0D2q;->A03:LX/08tr;

    iput-object v7, v6, LX/0D2q;->A0J:Ljava/util/List;

    invoke-virtual {v0, v6}, LX/0BrB;->A1H(LX/0D2q;)V

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810a9d00043c94L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/0D2q;->A0N:Z

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810be8006c43b9L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/0D2q;->A0T:Z

    invoke-static {v0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810a9d00073c96L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/0D2q;->A0P:Z

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "serp_users"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iput-object v3, v6, LX/0D2q;->A0G:Ljava/lang/Integer;

    move-object/from16 v3, v19

    iput-object v3, v6, LX/0D2q;->A0I:Ljava/lang/String;

    iput-boolean v1, v6, LX/0D2q;->A0O:Z

    iput-object v5, v6, LX/0D2q;->A0E:LX/0C16;

    iget-object v3, v0, LX/0BrB;->A0S:Ljava/lang/Long;

    iput-object v3, v6, LX/0D2q;->A0H:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v3, v4, LX/0Roc;

    if-eqz v3, :cond_10

    check-cast v4, LX/0Roc;

    iget-object v3, v4, LX/0Roc;->A0C:LX/0Umr;

    :goto_6
    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0D2q;->A0C:LX/0Umr;

    invoke-virtual {v0}, LX/0BrB;->A0Z()LX/0Vcs;

    move-result-object v3

    iput-object v3, v6, LX/0D2q;->A04:LX/0Vcs;

    new-instance v3, LX/0BZH;

    invoke-direct {v3, v6}, LX/0BZH;-><init>(LX/0D2q;)V

    iput-object v3, v0, LX/0BrB;->A04:LX/0BZH;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    iget-object v3, v3, LX/0BZI;->A0b:LX/0R1B;

    iget-object v3, v3, LX/0R1B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810ae200123dd9L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v4, v0, LX/0BrB;->A0O:LX/0C0w;

    if-nez v4, :cond_13

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v3, v4, LX/0G4Z;

    if-eqz v3, :cond_11

    check-cast v4, LX/0G4Z;

    iget-object v3, v4, LX/0G4Z;->A0L:LX/0Umr;

    goto :goto_6

    :cond_11
    check-cast v4, LX/0RoY;

    iget-object v3, v4, LX/0RoY;->A0B:LX/0Umr;

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    move/from16 v3, v18

    invoke-static {v0, v3}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v3

    iput-object v3, v4, LX/0C0w;->A02:Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0Wzr;

    invoke-direct {v6, v0}, LX/0Wzr;-><init>(LX/0BrB;)V

    new-instance v7, LX/0VQm;

    invoke-direct {v7, v0}, LX/0VQm;-><init>(LX/0BrB;)V

    new-instance v23, LX/0Vzd;

    move-object/from16 v3, v23

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v9}, LX/0Vzd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBv;LX/0VQm;LX/0Uqk;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v3

    iget-object v9, v3, LX/0BZH;->A0B:LX/0aFe;

    iget-object v8, v0, LX/0BrB;->A03:LX/02kA;

    const-string v10, "typedLogger"

    if-nez v8, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v3, 0x27

    new-instance v7, LX/0ari;

    invoke-direct {v7, v0, v3}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v6, LX/0ari;

    invoke-direct {v6, v0, v3}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v5, LX/0F0D;

    invoke-direct {v5, v0, v3}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v4, LX/0a0j;

    invoke-direct {v4, v0, v3}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0G1T;

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/0G1T;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0aFe;LX/0Vzd;LX/0Mar;LX/0rbt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/0BrB;->A0D:LX/0G1T;

    iget-object v8, v0, LX/0BrB;->A0M:LX/0aFe;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    if-nez v8, :cond_16

    new-instance v8, LX/0Wup;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_16
    iget-object v7, v0, LX/0BrB;->A03:LX/02kA;

    if-nez v7, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v3, 0x29

    new-instance v6, LX/0ari;

    invoke-direct {v6, v0, v3}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v5, LX/0ari;

    invoke-direct {v5, v0, v3}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v4, LX/0a0j;

    invoke-direct {v4, v0, v3}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x170

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v28

    new-instance v3, LX/0G1T;

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/0G1T;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0aFe;LX/0Vzd;LX/0Mar;LX/0rbt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/0BrB;->A0E:LX/0G1T;

    invoke-static {v0}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    iget-object v9, v3, LX/0BZI;->A0b:LX/0R1B;

    iget-object v8, v9, LX/0R1B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81020d00090742L

    invoke-static {v6, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810713001624e2L

    invoke-static {v6, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, v9, LX/0R1B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    new-instance v6, LX/0Tqp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0Tqp;->A00:Z

    iput-boolean v4, v6, LX/0Tqp;->A01:Z

    iput-boolean v3, v6, LX/0Tqp;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0BrB;->A0D:LX/0G1T;

    if-nez v5, :cond_18

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    const/16 v3, 0x14

    invoke-static {v4, v3}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v3

    iput-object v6, v5, LX/0G1T;->A00:LX/0Tqp;

    iput-object v3, v5, LX/0G1T;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0BrB;->A0E:LX/0G1T;

    if-nez v5, :cond_19

    const-string v0, "hcmViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    const/16 v3, 0x15

    invoke-static {v4, v3}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v3

    iput-object v6, v5, LX/0G1T;->A00:LX/0Tqp;

    iput-object v3, v5, LX/0G1T;->A01:Lkotlin/jvm/functions/Function1;

    :cond_1a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const-string v5, "Required value was null."

    if-lt v4, v3, :cond_1c

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    iget-object v3, v3, LX/0BZI;->A03:LX/0Vng;

    iget-boolean v3, v3, LX/0Vng;->A01:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v3, 0x18000

    invoke-static {v4, v1, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/01K5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    iget-object v3, v0, LX/0BrB;->A0g:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06fE;

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v3

    iget-object v6, v3, LX/0BZH;->A0C:LX/0BVI;

    new-instance v22, LX/06yU;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x3ac

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02nR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v29

    invoke-virtual {v0}, LX/0BrB;->A19()LX/06zR;

    move-result-object v26

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v11

    move/from16 v33, v1

    move/from16 v34, v11

    invoke-virtual/range {v18 .. v34}, LX/01K5;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;LX/06yU;LX/06fE;LX/0Mar;LX/0aJP;LX/06zR;LX/0rbt;LX/0C9q;LX/02nS;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)LX/01N1;

    move-result-object v3

    :goto_7
    iput-object v3, v0, LX/0BrB;->A08:LX/0axo;

    invoke-virtual {v0}, LX/0BrB;->A0b()LX/0axo;

    move-result-object v4

    iget-object v3, v0, LX/0BrB;->A0a:LX/0aFo;

    invoke-interface {v4, v3}, LX/0axo;->HEx(LX/0aFo;)V

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v3

    invoke-virtual {v3}, LX/0G0q;->EZO()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v4

    invoke-static {v0}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v3

    filled-new-array {v3}, [LX/06Om;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0BZH;->A0G([LX/06Om;)V

    :cond_1b
    new-instance v4, LX/01vV;

    invoke-direct {v4}, LX/01vV;-><init>()V

    invoke-virtual {v4, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0}, LX/0BrB;->A0b()LX/0axo;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v2, v0, LX/0BrB;->A0N:LX/0CZ5;

    if-nez v2, :cond_1d

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v3

    iget-object v3, v3, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v27

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v28, v11

    invoke-virtual/range {v18 .. v28}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v3

    goto :goto_7

    :cond_1d
    invoke-virtual {v4, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oko;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0oko;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/0oko;->A00:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0, v4}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x5956b033

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_1e
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "hideSuggestionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x7e26ec77

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/0EUc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    const v0, 0x7f0e0b10

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5c4ea01a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x5afb7efd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, p0, LX/0BrB;->A0x:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0BrB;->A0y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pP;

    iget-object v0, p0, LX/0BrB;->A0w:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, p0, LX/0BrB;->A0e:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Oh;

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Og;->A0Y(LX/06Oh;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->EZO()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v4

    invoke-static {p0}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/06Om;

    move-result-object v0

    aget-object v1, v0, v2

    iget-object v0, v4, LX/0BZH;->A0E:LX/06fZ;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06fZ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/0BrB;->A0O:LX/0C0w;

    if-nez v2, :cond_3

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0C0w;->A00:LX/00ee;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0C0w;->A01:LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0C0w;->A00:LX/00ee;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x7355f63b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 10

    const v0, 0x56d2e47

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0BrB;->A0P:LX/0EUc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    iget-object v2, v0, LX/0EUc;->A0I:LX/0TlX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0TlX;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0TlX;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/1aXn;

    iget-object v0, p0, LX/0BrB;->A0T:LX/1aXn;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iput-object v3, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/1aXn;

    :cond_1
    iput-object v3, p0, LX/0BrB;->A0T:LX/1aXn;

    iget-object v1, p0, LX/0BrB;->A0l:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    :cond_2
    iget-object v0, p0, LX/0BrB;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G0r;

    iget-object v0, v2, LX/0G0r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0G0r;->A00:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_3
    iput-object v3, v2, LX/0G0r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0BrB;->A0D:LX/0G1T;

    const-string v9, "gridViewpointHelper"

    if-nez v1, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0G1T;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0G1T;->A09:LX/0TKx;

    iget-object v0, v0, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v1, p0, LX/0BrB;->A0E:LX/0G1T;

    const-string v7, "hcmViewpointHelper"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0G1T;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0G1T;->A09:LX/0TKx;

    iget-object v0, v0, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    iget-object v5, p0, LX/0BrB;->A0e:Ljava/util/Set;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0G5Y;->A00:LX/06Oh;

    if-eqz v0, :cond_a

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    if-nez v8, :cond_c

    if-nez v6, :cond_c

    if-eqz v3, :cond_11

    :cond_c
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424003c70e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_e

    iget-object v0, p0, LX/0BrB;->A0D:LX/0G1T;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, LX/0G1T;->A00()V

    :cond_e
    if-eqz v6, :cond_10

    iget-object v0, p0, LX/0BrB;->A0E:LX/0G1T;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    invoke-virtual {v0}, LX/0G1T;->A00()V

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/0G5Y;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_11
    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A06()V

    sget-object v2, LX/0BrB;->A1F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_12

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_12
    const v0, 0x7dc4f83

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onPause()V
    .locals 7

    const v0, 0x1585a7c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0BrB;->A0l:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    iget-object v0, p0, LX/0BrB;->A07:LX/0aGp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGp;->Gtj()V

    :cond_1
    iget-object v0, p0, LX/0BrB;->A05:LX/0aGp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aGp;->Gtj()V

    :cond_2
    iget-object v0, p0, LX/0BrB;->A06:LX/0aGp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGp;->Gtj()V

    :cond_3
    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    invoke-static {p0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-static {v6, v0}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v4

    const-string v2, "android_serp_fragment_on_pause"

    invoke-static {v6, v2, v0}, LX/0EYE;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v2}, LX/0EYE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Vzi;->A00:LX/0Vzi;

    const-string v0, "navigation_exit"

    invoke-virtual {v1, v6, v0}, LX/0Vzi;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v4}, LX/0ArC;->A1F(LX/06e3;Ljava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-static {v2}, LX/0VjR;->A00(LX/01zy;)V

    const v1, 0x24542665

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "interruption_reason"

    const-string v4, "LIFE_CYCLE_ON_PAUSE"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1ed0947

    invoke-virtual {v2, v0, v1, v5, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0Vh0;->A01(Ljava/lang/String;S)V

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->EZO()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-static {v0}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-static {p0}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v2

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A03:LX/0aGx;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01xO;->A03(LX/01xO;Z)V

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0SXh;->A02()V

    const v0, 0x6d95bf8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onResume()V
    .locals 17

    const v0, 0x5157bd67

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    invoke-super {v5}, LX/07An;->onResume()V

    invoke-static {v5}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v2, v0, LX/0BZI;->A0a:LX/0R1j;

    iget-object v1, v2, LX/0R1j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0R1j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0R1j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0VvL;->A04(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v5}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    invoke-virtual {v5}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0}, LX/0BVI;->A04()V

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v6, v0, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->EZO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    iget-object v0, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A04:LX/0VnM;

    iget-boolean v0, v0, LX/0VnM;->A0D:Z

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v5, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    :goto_2
    invoke-virtual {v5}, LX/0BrB;->A0v()V

    invoke-static {v5}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, LX/06PT;->A00:LX/06PT;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v11, 0x0

    move-object v8, v5

    move v10, v3

    invoke-virtual/range {v6 .. v11}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3
    :goto_3
    iget-object v6, v5, LX/0BrB;->A0C:LX/0Vxz;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0Vxz;->A07:LX/0Wzj;

    iget-object v1, v6, LX/0Vxz;->A08:LX/0Wzh;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    iput-object v1, v0, LX/0E3K;->A03:LX/0aEv;

    invoke-static {v2, v6}, LX/0Vxz;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0Vxz;)V

    :cond_4
    invoke-virtual {v5}, LX/0BrB;->A1D()V

    invoke-static {v5}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_23

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TDm;

    if-eqz v0, :cond_6

    check-cast v1, LX/0TDm;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0TDm;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v7, LX/0HXG;

    if-eqz v0, :cond_16

    move-object v14, v7

    check-cast v14, LX/0HXG;

    if-eqz v14, :cond_16

    iget-boolean v0, v14, LX/0HXG;->A0B:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v14, LX/0HXG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TDe;

    invoke-static {v1, v14}, LX/0HXG;->A00(LX/0TDe;LX/0HXG;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0G0q;->A11:Z

    if-ne v0, v3, :cond_2

    goto/16 :goto_3

    :cond_8
    iget v2, v5, LX/0BrB;->A01:I

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_6
    invoke-static {v6, v5, v2, v0}, LX/0BrB;->A07(Landroid/view/View;LX/0BrB;II)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, v1, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v8, v14, LX/0HXG;->A07:Ljava/util/List;

    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v14, LX/0HXG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_7
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_14

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_8
    const/4 v12, -0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-eq v5, v12, :cond_13

    iget-object v0, v14, LX/0HXG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_9
    if-gt v5, v2, :cond_11

    move v1, v5

    :goto_a
    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_b
    sub-int v1, v1, v16

    if-nez v9, :cond_d

    :goto_c
    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_d
    sub-int v1, v1, v16

    :cond_d
    :goto_e
    iput-object v7, v14, LX/0HXG;->A07:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v14, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0HU8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0HU8;->A01:Ljava/util/List;

    iput-object v7, v2, LX/0HU8;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0HU8;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/0HU8;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/07tK;->A03(LX/06Og;)V

    if-eqz v9, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v0, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    if-eq v1, v2, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    move-object v6, v9

    goto/16 :goto_8

    :cond_15
    move-object v6, v9

    goto/16 :goto_7

    :cond_16
    instance-of v0, v7, LX/0HXF;

    if-eqz v0, :cond_23

    check-cast v7, LX/0HXF;

    if-eqz v7, :cond_23

    iget-boolean v0, v7, LX/0HXF;->A09:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/0HXF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TDe;

    invoke-static {v1, v7}, LX/0HXF;->A00(LX/0TDe;LX/0HXF;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v9, v7, LX/0HXF;->A05:Ljava/util/List;

    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/0HXF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_11
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_20

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_12
    const/4 v12, -0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v14

    if-eq v2, v12, :cond_1f

    iget-object v0, v7, LX/0HXF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_13
    if-gt v2, v14, :cond_1d

    move v13, v2

    :goto_14
    invoke-static {v9, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    if-eqz v0, :cond_1c

    iget-object v10, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v13}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_15
    sub-int v1, v1, v16

    if-nez v5, :cond_19

    :goto_16
    invoke-static {v9, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_17
    sub-int v1, v1, v16

    :cond_19
    :goto_18
    iput-object v8, v7, LX/0HXF;->A05:Ljava/util/List;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0HU7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0HU7;->A01:Ljava/util/List;

    iput-object v8, v2, LX/0HU7;->A00:Ljava/util/List;

    iput-boolean v3, v2, LX/0HU7;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07tK;->A03(LX/06Og;)V

    if-eqz v5, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v0, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto :goto_17

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    if-eq v13, v14, :cond_1d

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v1, 0x0

    goto :goto_18

    :cond_20
    move-object v6, v5

    goto/16 :goto_12

    :cond_21
    move-object v6, v5

    goto/16 :goto_11

    :cond_22
    if-eq v11, v12, :cond_23

    invoke-virtual {v6, v11, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_23
    const v0, -0x5d71e177

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onSetUserVisibleHint(ZZ)V
    .locals 12

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BrB;->A0U:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0BrB;->A04()V

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {p0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BZI;->A07:LX/0R1Y;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0BZI;->A1H()LX/0Xke;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Xke;->A04(LX/0VnS;)V

    :cond_1
    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    invoke-static {p0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v1, v0}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SERP_TAB_OPEN"

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0BZI;->A07:LX/0R1Y;

    if-eqz v2, :cond_3

    check-cast v3, LX/0UB0;

    iget-boolean v0, v3, LX/0UB0;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v3, LX/0UB0;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0R1Y;->A00:LX/0C6e;

    iget-object v6, v2, LX/0R1Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0R1Y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0R1Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0NeU;->A02:LX/0NeU;

    :goto_0
    const/4 v8, 0x0

    new-instance v3, LX/0KHu;

    invoke-direct/range {v3 .. v8}, LX/0KHu;-><init>(LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0R1Y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KHu;->A00(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0BrB;->A0i:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v11, v0, LX/0G0q;->A1A:Z

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1L()LX/02gl;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v11}, LX/0BZI;->A20(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v1

    invoke-virtual {p0}, LX/0BrB;->A0g()LX/0VnS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xke;->A04(LX/0VnS;)V

    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    invoke-static {p0}, LX/081P;->A0l(LX/0BrB;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v0, v4}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SERP_TAB_OPEN"

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v2

    iget-boolean v0, v2, LX/0UB0;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v2, LX/0UB0;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0BrB;->A03()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A1D:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0BrB;->A03()V

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iput-boolean v4, v0, LX/0G0q;->A1D:Z

    goto/16 :goto_1
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x1aac6366

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, 0x4d7fa1f2    # 2.680502E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x37609367

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v1, p0, LX/0BrB;->A09:LX/04Cx;

    if-eqz v1, :cond_0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const v0, -0x6bfb78a9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    new-instance v1, LX/0qqp;

    invoke-direct {v1, p0, v0}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0BrB;->A0T:LX/1aXn;

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/1aXn;

    :cond_0
    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v3

    iget-object v0, p0, LX/0BrB;->A17:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    invoke-virtual {v3, p1, v0}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0XAS;

    invoke-direct {v0, p0, v1}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0BZH;->A0B(LX/0a8N;)V

    invoke-virtual {p0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v4

    iget-object v1, v3, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A0F:LX/0E6j;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, p0, v0}, LX/0EUc;->A03(Landroid/view/View;LX/07An;LX/0E6j;)V

    iget-object v0, v3, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_1
    iget-object v1, v3, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BrB;->A0v:LX/0FVV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_2
    iget-object v1, v3, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0BrB;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0r;

    iput-object v1, v0, LX/0G0r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0G0r;->A00:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_3
    iget-object v3, v3, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0BrB;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vlh;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Vlh;->A01:LX/0I0G;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, v1, LX/0Vlh;->A00:LX/0FVV;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x17

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, p1, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_5
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {p0}, LX/0BrB;->A1E()V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {p0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    instance-of v0, v6, LX/0G4Z;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111e000126552L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BrB;->A0j:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0V(LX/0VUU;)LX/0UB0;

    move-result-object v0

    iget-object v5, v0, LX/0UB0;->A04:LX/0UuA;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 p2, 0x41

    new-instance v4, LX/0CT4;

    invoke-direct/range {v4 .. v9}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v3, v1, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0M()Ljava/lang/Integer;

    move-result-object v5

    instance-of v4, p0, LX/0C15;

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A06()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-static {v0}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A04:LX/0VnM;

    iget v0, v0, LX/0VnM;->A01:I

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    new-instance v0, LX/0VeF;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0VeF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v4, LX/0VlK;->A00:LX/0VlK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1}, LX/0VlK;->A00(Landroid/content/Context;LX/0VeF;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->EZO()Z

    move-result v1

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0G0q;->A07()LX/01xO;

    move-result-object v2

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A03:LX/0aGx;

    invoke-virtual {p0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A09:LX/0a6w;

    invoke-virtual {v2, v0, v1, v3}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, p0, LX/0BrB;->A0x:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0BrB;->A0y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pP;

    iget-object v0, p0, LX/0BrB;->A0w:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_8
    invoke-virtual {v0}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0}, LX/0G17;->A02()I

    move-result v1

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    if-lez v1, :cond_7

    invoke-static {p0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    instance-of v4, p0, LX/0C15;

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAp;->A05()I

    move-result v3

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0L()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0D2Y;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->EZO()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
