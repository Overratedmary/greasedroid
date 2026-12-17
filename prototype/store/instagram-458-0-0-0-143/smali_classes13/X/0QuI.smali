.class public final LX/0QuI;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0aB2;
.implements LX/0aDk;
.implements LX/0QXj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FindFriendsSearchFragment"


# instance fields
.field public A00:Landroid/widget/ListView;

.field public A01:LX/0R6i;

.field public A02:LX/0ETD;

.field public A03:LX/0JOi;

.field public A04:LX/0ETG;

.field public A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A06:LX/0CmS;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/view/View;

.field public A0F:LX/02qn;

.field public A0G:LX/0aJw;

.field public A0H:LX/0aFi;

.field public final A0I:LX/0a9q;

.field public final A0J:LX/0a9r;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/02qn;

.field public final A0M:LX/0aEf;

.field public final A0N:LX/0aKN;

.field public final A0O:LX/0aBC;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuI;->A0K:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0QuI;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0QuI;->A0D:Z

    const/16 v1, 0xb

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v1}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuI;->A0L:LX/02qn;

    new-instance v0, LX/0RmE;

    invoke-direct {v0, p0, v2}, LX/0RmE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuI;->A0N:LX/0aKN;

    new-instance v0, LX/0F1U;

    invoke-direct {v0, v2}, LX/0F1U;-><init>(I)V

    iput-object v0, p0, LX/0QuI;->A0M:LX/0aEf;

    const/4 v1, 0x2

    new-instance v0, LX/0E5y;

    invoke-direct {v0, p0, v1}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuI;->A0J:LX/0a9r;

    new-instance v0, LX/0EUb;

    invoke-direct {v0, p0, v1}, LX/0EUb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuI;->A0I:LX/0a9q;

    new-instance v0, LX/0Xzp;

    invoke-direct {v0, p0, v1}, LX/0Xzp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QuI;->A0O:LX/0aBC;

    const-string v0, "find_friends"

    iput-object v0, p0, LX/0QuI;->A0P:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0E3r;LX/0EQS;LX/0QuI;)V
    .locals 5

    invoke-static {p0}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v1

    iget-object v0, p1, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v3

    iget-object v1, p2, LX/0QuI;->A0G:LX/0aJw;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0QuI;->A0J:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object p0

    iget p2, p1, LX/0EQS;->A01:I

    sget-object v2, LX/0EXE;->A0N:LX/0EXE;

    iget-object p1, p1, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface/range {v1 .. v7}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/0QuI;)V
    .locals 6

    iget-object v5, p0, LX/0QuI;->A0G:LX/0aJw;

    if-nez v5, :cond_0

    invoke-static {}, LX/081P;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0QuI;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0QuI;->A02:LX/0ETD;

    const-string v3, "dataSource"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v0, v4}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    iget-object v2, v1, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    :goto_1
    sget-object v1, LX/0FR8;->A00:LX/0FR8;

    iget-object v0, p0, LX/0QuI;->A02:LX/0ETD;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0ETD;->A01:LX/0EQc;

    invoke-virtual {v1, v0}, LX/0FR8;->A01(LX/0EQc;)LX/0MDW;

    move-result-object v0

    invoke-interface {v5, v0, v4, v2}, LX/0aJw;->Eo5(LX/0MDW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0QuI;)V
    .locals 4

    iget-object v3, p0, LX/0QuI;->A0E:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "emptyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QuI;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x24ff8e0a

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0QuI;->A00:Landroid/widget/ListView;

    if-nez v1, :cond_2

    const-string v0, "listView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0QuI;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    const v0, 0x40afa1ca

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A03(LX/0QuI;Ljava/lang/CharSequence;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0QuI;->A0A:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d8a

    invoke-static {v1, p1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0QuI;->A01:LX/0R6i;

    const-string v0, "searchAdapter"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0407ae

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0R6i;->A03:LX/0SxX;

    iput-boolean p2, v0, LX/0SxX;->A00:Z

    iget-object v0, v1, LX/0R6i;->A02:LX/0G2J;

    iput-object v2, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v3, v0, LX/0G2J;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R6i;->A01:Z

    invoke-virtual {v1}, LX/0R6i;->A14()V

    invoke-virtual {v1}, LX/07B3;->A0h()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137d80

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final bridge Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 10

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QuI;->A0H:LX/0aFi;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v5, v0, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0QuI;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    const-string v6, "search_find_friends_page"

    const/16 v7, 0x1e

    move-object v3, p2

    move-object v2, v1

    move v9, v8

    invoke-static/range {v0 .. v9}, LX/0QWB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ED8()V
    .locals 1

    iget-object v0, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    return-void
.end method

.method public final EDh()V
    .locals 1

    iget-object v0, p0, LX/0QuI;->A02:LX/0ETD;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ETD;->A03()V

    iget-object v0, p0, LX/0QuI;->A01:LX/0R6i;

    if-nez v0, :cond_1

    const-string v0, "searchAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0R6i;->A14()V

    invoke-virtual {v0}, LX/07B3;->A0h()V

    return-void
.end method

.method public final bridge Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egj()V
    .locals 4

    iget-boolean v0, p0, LX/0QuI;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0QuI;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QuI;->A03:LX/0JOi;

    const-string v3, "queuedTypeAheadManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0QuI;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QuI;->A0B:Z

    iget-object v0, p0, LX/0QuI;->A03:LX/0JOi;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0JOi;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/0QuI;->A03(LX/0QuI;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final bridge Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final bridge G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final bridge G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QuI;->A07:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0QuI;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QuI;->A0A:Z

    invoke-static {p0, v1, v2}, LX/0QuI;->A03(LX/0QuI;Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public final bridge GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/0K0Z;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0QuI;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0FQI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x7c

    new-instance v2, LX/0V92;

    invoke-direct {v2, v0}, LX/0V92;-><init>(I)V

    const-string v1, "UserSearchResponse"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v2}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p1, LX/0K0Z;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0QuI;->A02:LX/0ETD;

    if-nez v0, :cond_2

    invoke-static {}, LX/081P;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0ETD;->A03()V

    iput-boolean v3, p0, LX/0QuI;->A0A:Z

    iget-boolean v0, p0, LX/0QuI;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QuI;->A00:Landroid/widget/ListView;

    if-nez v0, :cond_3

    const-string v0, "listView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_4
    iget-boolean v0, p1, LX/0FQI;->A04:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, p0, LX/0QuI;->A0C:Z

    iget-object v1, p0, LX/0QuI;->A01:LX/0R6i;

    const-string v0, "searchAdapter"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iput-boolean v3, v1, LX/0R6i;->A01:Z

    invoke-virtual {v1}, LX/0R6i;->A14()V

    invoke-virtual {v1}, LX/07B3;->A0h()V

    invoke-static {p0}, LX/0QuI;->A01(LX/0QuI;)V

    :cond_7
    return-void
.end method

.method public final GaD()V
    .locals 1

    iget-object v0, p0, LX/0QuI;->A06:LX/0CmS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CmS;->A0B()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QuI;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuI;->A0K:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0x68f4652d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0QuI;->A09:Ljava/lang/String;

    const-string v8, "searchSessionId"

    iget-object v6, v0, LX/0QuI;->A0K:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/16 v16, 0x70

    const/4 v10, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/0ETG;

    move-object v11, v3

    move-object v15, v4

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v3, v0, LX/0QuI;->A04:LX/0ETG;

    const/16 v3, 0x2f

    invoke-static {v0, v3}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v3

    iput-object v3, v0, LX/0QuI;->A0F:LX/02qn;

    new-instance v3, LX/089s;

    invoke-direct {v3}, LX/089s;-><init>()V

    iput-object v3, v0, LX/0QuI;->A0H:LX/0aFi;

    invoke-static {v6}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v5

    const-class v4, LX/07pS;

    iget-object v3, v0, LX/0QuI;->A0L:LX/02qn;

    invoke-virtual {v5, v3, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v7, LX/0KHs;->A0C:LX/0KHt;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v4, v0, LX/0QuI;->A09:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7, v5, v3, v4}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v3

    iput-object v3, v0, LX/0QuI;->A0G:LX/0aJw;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0QuI;->A0H:LX/0aFi;

    const-string v4, "cache"

    if-nez v3, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x2

    const-wide/16 v16, 0xc8

    move-object v11, v0

    move-object v12, v3

    move-object v14, v10

    move/from16 v18, v1

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v8 .. v18}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v3

    iput-object v3, v0, LX/0QuI;->A03:LX/0JOi;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0QuI;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0QuI;->A0H:LX/0aFi;

    if-nez v8, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/0QuI;->A0J:LX/0a9r;

    iget-object v3, v0, LX/0QuI;->A0I:LX/0a9q;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XlP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0XlP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x163

    invoke-static {v5}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    invoke-static {v9, v5}, LX/0E42;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0E42;

    move-result-object v5

    iput-object v5, v7, LX/0XlP;->A01:LX/0E42;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0VjL;->A00:LX/0aHP;

    const/16 v17, 0x3

    new-instance v5, LX/0ETD;

    move-object v11, v5

    move-object v13, v3

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, LX/0ETD;-><init>(LX/0aHP;LX/0a9q;LX/0a9r;LX/0aEe;LX/0aFi;IZ)V

    iput-object v5, v0, LX/0QuI;->A02:LX/0ETD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    iget-object v5, v0, LX/0QuI;->A02:LX/0ETD;

    if-nez v5, :cond_3

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v14, v0, LX/0QuI;->A0N:LX/0aKN;

    iget-object v13, v0, LX/0QuI;->A0M:LX/0aEf;

    const/16 v6, 0x2fa

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    new-instance v8, LX/0Uyy;

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0Uyy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v6, v0, LX/0QuI;->A0O:LX/0aBC;

    new-instance v1, LX/0R6i;

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v25}, LX/0R6i;-><init>(Landroid/content/Context;LX/0ETD;LX/0a9q;LX/0a9r;LX/0aBC;LX/0Uyy;)V

    iput-object v1, v0, LX/0QuI;->A01:LX/0R6i;

    const v0, 0x3bb6e429

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x2301022c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e05f0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1577

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QuI;->A0E:Landroid/view/View;

    const v0, 0x102000a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v0, p0, LX/0QuI;->A01:LX/0R6i;

    if-nez v0, :cond_0

    const-string v0, "searchAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, LX/0EWE;

    invoke-direct {v0, p0}, LX/0EWE;-><init>(LX/0aDk;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v1, p0, LX/0QuI;->A00:Landroid/widget/ListView;

    const v0, 0x6875e03f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x21065d73

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0QuI;->A03:LX/0JOi;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeAheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    iget-object v0, p0, LX/0QuI;->A0K:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkX;

    iget-object v0, p0, LX/0QuI;->A0F:LX/02qn;

    if-nez v0, :cond_1

    const-string v0, "clearSearchesEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0QuI;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x11d3093b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2dfafaf8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0QuI;->ED8()V

    const v0, 0x53721813

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x2bc78151

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_0
    invoke-static {p0}, LX/0QuI;->A02(LX/0QuI;)V

    const v0, -0x7b7ee9b3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0QuI;->A0K:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkX;

    iget-object v0, p0, LX/0QuI;->A0F:LX/02qn;

    if-nez v0, :cond_0

    const-string v0, "clearSearchesEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x7f0b39e5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v5, "searchEditText"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f137dc2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0YAT;

    invoke-direct {v0, p0}, LX/0YAT;-><init>(LX/0QuI;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    iget-boolean v0, p0, LX/0QuI;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    iput-boolean v4, p0, LX/0QuI;->A0D:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ae

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, p0, LX/0QuI;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
