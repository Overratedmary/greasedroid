.class public final LX/0j0s;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0aDk;
.implements LX/0QBI;
.implements LX/0aBC;
.implements LX/0QXj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockCommentersSettingFragment"


# instance fields
.field public A00:LX/0jwU;

.field public A01:LX/0tSM;

.field public A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0JOi;

.field public A08:LX/0aFi;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0j0s;->A09:LX/0VUU;

    const/16 v0, 0x1315

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j0s;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A01(Ljava/util/Set;)Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 7

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSh;

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v6

    invoke-static {v6}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "pk"

    invoke-virtual {v2, v0, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-object v4, v6, LX/06Sf;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const-string v0, "is_verified"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0BTF;->A03(LX/0E2v;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-string v0, "is_private"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BTF;->A01(LX/0E2v;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2e1f30ba

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_0

    :cond_2
    return-object v3
.end method

.method private final A02(Ljava/lang/CharSequence;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0j0s;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d8a

    invoke-static {v1, p1, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0j0s;->A00:LX/0jwU;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jwU;->A0G:Z

    iget-object v0, v1, LX/0jwU;->A06:LX/0SxX;

    iput-boolean p2, v0, LX/0SxX;->A00:Z

    iget-object v0, v1, LX/0jwU;->A05:LX/0G2J;

    iput-object v2, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v3, v0, LX/0G2J;->A00:I

    invoke-virtual {v1}, LX/0jwU;->A0G()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0j0s;->A09:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131187

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 11

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0j0s;->A08:LX/0aFi;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v6, v0, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0j0s;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x338

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1e

    move-object v3, v2

    move-object v4, v2

    move v10, v9

    invoke-static/range {v1 .. v10}, LX/0QWB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ED8()V
    .locals 1

    iget-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_0
    return-void
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egj()V
    .locals 5

    iget-boolean v0, p0, LX/0j0s;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0j0s;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0j0s;->A07:LX/0JOi;

    const-string v4, "queuedTypeaheadManager"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0j0s;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0j0s;->A05:Z

    iget-object v0, p0, LX/0j0s;->A07:LX/0JOi;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0JOi;->A03(Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, LX/0j0s;->A02(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0j0s;->A03:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0j0s;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j0s;->A04:Z

    invoke-direct {p0, v1, v2}, LX/0j0s;->A02(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 10

    check-cast p1, LX/0K0Z;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0j0s;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, p1, LX/0K0Z;->A01:Ljava/util/List;

    const/4 v8, 0x0

    iput-boolean v6, p0, LX/0j0s;->A04:Z

    iget-object v7, p0, LX/0j0s;->A00:LX/0jwU;

    const-string v5, "adapter"

    if-nez v7, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v1, v7, LX/0jwU;->A0I:Z

    iget-object v4, v7, LX/0jwU;->A04:LX/0sbS;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/0jwU;->A0G()V

    iget-boolean v0, p0, LX/0j0s;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_3
    iget-boolean v0, p1, LX/0FQI;->A04:Z

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, p0, LX/0j0s;->A06:Z

    iget-object v0, p0, LX/0j0s;->A00:LX/0jwU;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v6, v0, LX/0jwU;->A0G:Z

    invoke-virtual {v0}, LX/0jwU;->A0G()V

    return-void

    :cond_6
    return-void
.end method

.method public final GF8()V
    .locals 0

    return-void
.end method

.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0j0s;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v7, p0, LX/0j0s;->A03:Ljava/lang/String;

    iput-boolean v6, p0, LX/0j0s;->A05:Z

    iput-boolean v6, p0, LX/0j0s;->A06:Z

    if-eqz v7, :cond_11

    iget-object v8, p0, LX/0j0s;->A00:LX/0jwU;

    const-string v14, "adapter"

    if-nez v8, :cond_0

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0jwU;->A0I:Z

    const/4 v5, 0x2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v8, LX/0jwU;->A0H:Z

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0jwU;->A04:LX/0sbS;

    iget-object v0, v0, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-boolean v0, v8, LX/0jwU;->A0H:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v8, LX/0jwU;->A0I:Z

    :cond_3
    :goto_0
    invoke-virtual {v8}, LX/0jwU;->A0G()V

    iget-boolean v0, v8, LX/0jwU;->A0I:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0j0s;->A00:LX/0jwU;

    if-nez v1, :cond_e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v8, LX/0jwU;->A07:LX/0aFi;

    invoke-interface {v0, v7}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    iput-boolean v6, v8, LX/0jwU;->A0I:Z

    iget-object v4, v8, LX/0jwU;->A04:LX/0sbS;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0jwU;->A0G()V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v8, LX/0jwU;->A0B:LX/0KSd;

    iget-object v0, v8, LX/0jwU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A01()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v4, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v0, v4}, LX/0F8Z;->A00(LX/0KSd;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {v0, v10}, LX/0F8q;->A00(Ljava/util/List;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v8, LX/0jwU;->A08:LX/0aFi;

    invoke-interface {v11, v7}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v3, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v3, :cond_b

    iget-object v0, v8, LX/0jwU;->A04:LX/0sbS;

    invoke-static {v0, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/0sbS;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_8

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v11, v7, v3}, LX/0aFi;->AD1(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0F8q;->A00(Ljava/util/List;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v3, v8, LX/0jwU;->A04:LX/0sbS;

    iget-object v0, v3, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jwU;->A0G:Z

    invoke-virtual {v1}, LX/0jwU;->A0G()V

    return-void

    :cond_f
    iget-object v0, p0, LX/0j0s;->A07:LX/0JOi;

    if-nez v0, :cond_10

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v7}, LX/0JOi;->A06(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0j0s;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, v6}, LX/0j0s;->A02(Ljava/lang/CharSequence;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    return-void
.end method

.method public final GaD()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0j0s;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x7c612dae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "BlockCommentersSettingFragment.BLOCKED_COMMENTERS_LIST"

    const-class v0, Lcom/instagram/model/comments/ParcelableCommenterDetails;

    invoke-static {v3, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, v15, LX/0j0s;->A08:LX/0aFi;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v15, LX/0j0s;->A09:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-nez v9, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_0
    iget-object v0, v15, LX/0j0s;->A08:LX/0aFi;

    const-string v13, "cache"

    if-nez v0, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x2

    new-instance v5, LX/0jwU;

    invoke-direct {v5}, LX/08Kc;-><init>()V

    iput-object v7, v5, LX/0jwU;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0jwU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0jwU;->A07:LX/0aFi;

    invoke-static {v1}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v0

    iput-object v0, v5, LX/0jwU;->A0B:LX/0KSd;

    const-string v8, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/0G2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v1, v0, LX/0G2J;->A00:I

    iput-object v0, v5, LX/0jwU;->A05:LX/0G2J;

    new-instance v0, LX/0SxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0SxX;->A00:Z

    iput-object v0, v5, LX/0jwU;->A06:LX/0SxX;

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, v5, LX/0jwU;->A08:LX/0aFi;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0jwU;->A0C:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0jwU;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0jwU;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0jwU;->A0F:Ljava/util/Set;

    new-instance v0, LX/0sbS;

    invoke-direct {v0}, LX/0sbS;-><init>()V

    iput-object v0, v5, LX/0jwU;->A04:LX/0sbS;

    iput-boolean v3, v5, LX/0jwU;->A0H:Z

    invoke-static {v9}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;

    iget-object v7, v5, LX/0jwU;->A0E:Ljava/util/Set;

    iget-object v0, v5, LX/0jwU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v11

    iget-wide v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A00:D

    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v1, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5g(Ljava/lang/Boolean;)V

    iget-boolean v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    iget-object v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_3
    invoke-virtual {v1, v10}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v9, Lcom/instagram/model/comments/ParcelableCommenterDetails;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gl;->A7F(Ljava/lang/String;)V

    new-instance v0, LX/0BSh;

    invoke-direct {v0, v1}, LX/0BSh;-><init>(LX/02gl;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0jwU;->A00:Landroid/content/Context;

    new-instance v8, LX/0BYa;

    invoke-direct {v8, v0}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v8, v5, LX/0jwU;->A09:LX/0BYa;

    iget-object v0, v5, LX/0jwU;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0k8q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0k8q;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0jwU;->A01:LX/0k8q;

    iget-object v1, v5, LX/0jwU;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0jwU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0k3Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0k3Z;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0k3Z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0k3Z;->A02:LX/0C6e;

    iput-object v15, v3, LX/0k3Z;->A01:LX/0j0s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0jwU;->A02:LX/0k3Z;

    iget-object v1, v5, LX/0jwU;->A00:Landroid/content/Context;

    new-instance v0, LX/0R8b;

    invoke-direct {v0, v1, v15}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v0, v5, LX/0jwU;->A0A:LX/0R8b;

    filled-new-array {v8, v7, v3, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v15, LX/0j0s;->A00:LX/0jwU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0j0s;->A08:LX/0aFi;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v22, 0xc8

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move/from16 v24, v4

    invoke-static/range {v14 .. v24}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v0

    iput-object v0, v15, LX/0j0s;->A07:LX/0JOi;

    const v0, -0x2293aa8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x14628885

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0980

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xf7cae20

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x567ca657

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v5, p0, LX/0j0s;->A01:LX/0tSM;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0j0s;->A00:LX/0jwU;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jwU;->A0C:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0j0s;->A00:LX/0jwU;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0jwU;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0j0s;->A01(Ljava/util/Set;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object v1

    const-string v0, "newlyBlockedUserDicts"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-static {v2}, LX/0j0s;->A01(Ljava/util/Set;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object v1

    const-string v0, "newlyUnblockedUserDicts"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_3
    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, LX/0tSM;->A00:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0j0s;->A07:LX/0JOi;

    if-nez v0, :cond_5

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, 0x2c05aacd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x5fb85bd0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_0
    iget-object v1, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    :cond_1
    iput-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const v0, -0x60a3fcb8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b05bd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, LX/0j0s;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    :cond_2
    iget-object v0, p0, LX/0j0s;->A00:LX/0jwU;

    const-string v2, "adapter"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    new-instance v0, LX/0EWE;

    invoke-direct {v0, p0}, LX/0EWE;-><init>(LX/0aDk;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0j0s;->A00:LX/0jwU;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0jwU;->A0G()V

    return-void
.end method
