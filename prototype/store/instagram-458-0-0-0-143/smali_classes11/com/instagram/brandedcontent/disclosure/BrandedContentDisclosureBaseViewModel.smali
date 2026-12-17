.class public abstract Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Xle;

.field public A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

.field public A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0PTQ;

.field public final A0J:LX/01BV;

.field public final A0K:LX/0q8D;

.field public final A0L:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0PTQ;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0I:LX/0PTQ;

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0J:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0K:LX/0q8D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v2, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A07:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A08:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v2, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    const-string v0, "feed"

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A03:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0E:Z

    iput-boolean v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0D:Z

    iput-boolean v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0H:Z

    return-void
.end method


# virtual methods
.method public final A1A()Lcom/instagram/common/session/UserSession;
    .locals 1

    instance-of v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A04:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A1B(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Vlo;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Vlo;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Vlo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1A()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, v4, LX/0Vlo;->A00:I

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IWr;->A00:LX/0IWr;

    const v0, 0x35e1d84e

    invoke-static {v2, v1, v6, v0}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/get_organic_permission_with_brands/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "brand_ids"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xkc;

    invoke-interface {v0}, LX/0Xkc;->DTS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTQ()LX/02gl;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/SponsorTagIntf;->CqJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/SponsorTagIntf;->EWA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A1C()V
    .locals 11

    instance-of v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v3, "live"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v6, LX/0L3h;->A0A:LX/0L3h;

    iget-boolean v8, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v9, 0x0

    new-instance v4, LX/0rQY;

    invoke-direct/range {v4 .. v9}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;->A01:LX/00kA;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v6, LX/0L3h;->A06:LX/0L3h;

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    new-instance v4, LX/0rQY;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1E(Ljava/util/List;)V

    iget-boolean v2, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0E:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const v3, 0x7f1312c8

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    sget-object v6, LX/0L3h;->A05:LX/0L3h;

    new-instance v4, LX/0rQY;

    invoke-direct/range {v4 .. v9}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0D:Z

    if-eqz v2, :cond_3

    new-instance v3, LX/0YKI;

    invoke-direct {v3}, LX/0YKI;-><init>()V

    const-string v2, "otp_banner_action_text_tag"

    iput-object v2, v3, LX/0YKI;->A06:Ljava/lang/String;

    const v2, 0x7f136a20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0YKI;->A03:Ljava/lang/Integer;

    const v2, 0x7f136a1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0YKI;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0YKI;->A07:Z

    const/4 v2, 0x1

    iput v2, v3, LX/0YKI;->A00:I

    invoke-virtual {v3}, LX/0YKI;->A00()LX/0aoG;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    new-instance v3, LX/0YKI;

    invoke-direct {v3}, LX/0YKI;-><init>()V

    const v2, 0x7f0810bf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0YKI;->A05:Ljava/lang/Integer;

    const v2, 0x7f136fd4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0YKI;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0YKI;->A07:Z

    const/4 v2, 0x2

    iput v2, v3, LX/0YKI;->A00:I

    invoke-virtual {v3}, LX/0YKI;->A00()LX/0aoG;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0C:Z

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v2, "live"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    const v3, 0x7f1312b8

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    :cond_5
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0C:Z

    if-eqz v2, :cond_15

    sget-object v7, LX/0L3h;->A0A:LX/0L3h;

    iget-boolean v9, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    iget-boolean v10, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0D:Z

    const/4 v6, 0x0

    if-eqz v10, :cond_6

    const/4 v2, 0x2

    new-instance v3, LX/0dXh;

    invoke-direct {v3, v0, v2}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v6, LX/0Qqv;

    invoke-direct {v6, v3, v2}, LX/0Qqv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    const-string v8, ""

    new-instance v5, LX/0rQY;

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    const-string v2, "feed"

    new-instance v5, LX/0rQF;

    invoke-direct {v5, v3, v2}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    if-eqz v2, :cond_8

    iget-object v5, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    const v3, 0x7f1312a6

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    if-eqz v5, :cond_11

    if-eqz v4, :cond_11

    new-instance v4, LX/0Rzo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Rzo;->A00:LX/0NV4;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0NV4;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v4, LX/0Smw;

    invoke-direct {v4, v0}, LX/0Smw;-><init>(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;)V

    const v3, 0x7f136fd1

    new-instance v5, LX/0Rzt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0Rzt;->A00:I

    iput-object v4, v5, LX/0Rzt;->A01:LX/1a3o;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-boolean v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0E:Z

    if-eqz v3, :cond_8

    const v3, 0x7f1312c9

    invoke-static {v1, v3, v2}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    sget-object v7, LX/0L3h;->A05:LX/0L3h;

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0rQY;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0H:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0C:Z

    if-eqz v2, :cond_10

    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v2, "live"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    const v2, 0x7f1312dd

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    sget-object v7, LX/0L3h;->A0F:LX/0L3h;

    iget-boolean v9, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    iget-boolean v10, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0D:Z

    const/4 v6, 0x0

    new-instance v5, LX/0rQY;

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0D:Z

    if-eqz v2, :cond_f

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    :goto_4
    const/4 v7, 0x0

    const-string v5, "feed"

    new-instance v2, LX/0rQF;

    invoke-direct {v2, v3, v5}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0E:Z

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A01(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;Ljava/util/List;)V

    :cond_9
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A00:LX/0Xle;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81148300017379L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v5, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0B:Z

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iput-boolean v4, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0B:Z

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v0, v5, v3, v2}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_a
    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A06:Ljava/util/List;

    :goto_5
    iget-object v4, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A00:LX/0Xle;

    if-eqz v4, :cond_b

    const v5, -0xf3ff6a3

    const-string v3, "itas-android"

    invoke-interface {v4, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0DQu;

    invoke-direct {v7, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    iget-boolean v6, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0C:Z

    iget-object v5, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0D:Z

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0SAt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0SAt;->A00:LX/0DQu;

    iput-boolean v6, v3, LX/0SAt;->A03:Z

    iput-object v5, v3, LX/0SAt;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0SAt;->A04:Z

    iput-object v2, v3, LX/0SAt;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_d
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_e
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    if-eqz v2, :cond_c

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0rQF;

    invoke-direct {v3, v2, v5}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    iget-boolean v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0E:Z

    if-eqz v2, :cond_c

    invoke-static {v0, v1}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A01(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;Ljava/util/List;)V

    goto :goto_7

    :cond_11
    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-ge v4, v3, :cond_12

    sget-object v7, LX/0L3h;->A07:LX/0L3h;

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0rQY;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v0, v1}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1E(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_13
    if-eqz v4, :cond_14

    sget-object v7, LX/0L3h;->A0J:LX/0L3h;

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0rQY;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v7, LX/0L3h;->A07:LX/0L3h;

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0rQY;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_15
    sget-object v7, LX/0L3h;->A0C:LX/0L3h;

    iget-boolean v9, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    const/4 v6, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    new-instance v5, LX/0rQY;

    invoke-direct/range {v5 .. v10}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    goto/16 :goto_1
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-static {v0, v1, p1, v4}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    return-void
.end method

.method public final A1E(Ljava/util/List;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v8, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-nez v8, :cond_1

    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_0

    :cond_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v11, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    const/16 v10, 0x77c

    const/4 v5, 0x0

    new-instance v4, LX/0rR2;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v12}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    new-instance v0, LX/0rQF;

    invoke-direct {v0, v2, v1}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "igtv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-le v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    xor-int/lit8 v8, v2, 0x1

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    if-eqz v2, :cond_8

    sget-object v5, LX/0L3h;->A0E:LX/0L3h;

    :goto_2
    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    const/4 v4, 0x0

    const-string v6, ""

    new-instance v3, LX/0rQY;

    invoke-direct/range {v3 .. v8}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    if-nez v2, :cond_7

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_3
    iget-object v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    new-instance v0, LX/0rQF;

    invoke-direct {v0, v2, v1}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0aIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-void

    :cond_7
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v5, LX/0L3h;->A0D:LX/0L3h;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    if-nez v0, :cond_b

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public final A1F(LX/0C6e;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Rtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Rtm;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return v3

    :cond_0
    const/4 v5, 0x0

    if-nez p2, :cond_1

    return v5

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    iput-boolean v3, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0C:Z

    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, p0, p2, v2, v3}, LX/0Vmk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_bc_boost_code_access_token_enable"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sponsor_igid"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return v3
.end method

.method public final A1G(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-boolean p1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    const/4 v0, 0x1

    return v0
.end method
