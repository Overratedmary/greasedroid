.class public final LX/0GXR;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubscribedAndRecommendedCreatorListFragment"


# instance fields
.field public A00:LX/0BXN;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0QPM;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x0

    new-instance v4, LX/0Wfe;

    invoke-direct {v4, p0, v0}, LX/0Wfe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C21;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc3

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GXR;->A03:LX/0VUU;

    new-instance v0, LX/0QPM;

    invoke-direct {v0, p0}, LX/0QPM;-><init>(LX/0GXR;)V

    iput-object v0, p0, LX/0GXR;->A04:LX/0QPM;

    const-string v0, "subscribed_creator_list_fragment"

    iput-object v0, p0, LX/0GXR;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GXR;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0F0U;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0DYf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A01(LX/08lS;LX/0GXR;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p1, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    const/16 v4, 0xd1b

    invoke-interface {p0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C21;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SBI;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SBI;

    iget-object v0, v0, LX/0SBI;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_4

    iget-object v7, p1, LX/0GXR;->A00:LX/0BXN;

    if-nez v7, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    const v0, -0x581a43ec

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F0U;

    invoke-direct {v0, v1}, LX/0F0U;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GXR;->A00(LX/0F0U;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    int-to-long v3, v3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0BXN;->A00:LX/02kA;

    const-string v0, "fan_club_subscription_list_action"

    invoke-static {v1, v2, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "origin"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "tap_subscribe"

    :goto_2
    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "tap_username"

    goto :goto_2
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x86

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 10

    iget-object v0, p0, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GXR;->A04:LX/0QPM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0J6k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0J6k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0J6k;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0J6k;->A02:LX/0QPM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JD6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0J9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C21;

    const/4 v6, 0x0

    const v9, 0x7f0e059d

    new-instance v4, LX/02Ml;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    filled-new-array {v3, v2, v1, v4}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13893b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GXR;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x4521aeb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    iput-object v0, p0, LX/0GXR;->A00:LX/0BXN;

    const v0, 0x9c0bfbf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x7d750869

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v3, p0, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    invoke-virtual {v0}, LX/0C21;->Egg()V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C21;

    iget-boolean v0, v2, LX/0C21;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C21;->A07:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    iget-object v0, v0, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iget-object v1, v0, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A06:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const v0, 0xcfa4fd6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v6, 0x2a

    new-instance v1, LX/0VoA;

    invoke-direct/range {v1 .. v6}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p0, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0}, LX/0Slz;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Y2I;LX/0JBp;I)V

    return-void
.end method
