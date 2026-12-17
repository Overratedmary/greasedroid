.class public final LX/0HXs;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PKR;

.field public A02:LX/05jJ;

.field public A03:LX/0FTa;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/LinkedHashSet;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/List;

.field public A0B:LX/1aA8;

.field public A0C:LX/0UAB;

.field public A0D:LX/021X;

.field public A0E:LX/0rla;

.field public A0F:LX/1aYm;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0FTa;)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0FTa;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x7d457950

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0HXs;)V
    .locals 3

    invoke-virtual {p1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0B:LX/0P2t;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0HXs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v0, LX/0P2t;

    invoke-direct {v0, v1, p0, v2}, LX/0P2t;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BVa;->A0M(LX/0BVa;LX/0P2t;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method


# virtual methods
.method public final A0W()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;
    .locals 1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()LX/0K7h;
    .locals 5

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    iget-object v2, v4, LX/0BVa;->A0B:LX/0P2t;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    new-instance v2, LX/0IVJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IVJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/0K7h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0K7h;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0K7h;->A00:LX/0JMJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    sget-object v2, LX/0IVK;->A00:LX/0IVK;

    goto :goto_1
.end method

.method public final A0Y()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HXs;->A0a(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, p0}, LX/0HXs;->A01(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0HXs;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0JOf;->A00:Z

    invoke-static {p0}, LX/0PP2;->A0M(LX/0HXs;)V

    return-void
.end method

.method public final A0Z()V
    .locals 15

    iget-object v1, p0, LX/0HXs;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Fsg;->A00:LX/0QoV;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a8

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x58d42d22

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v0, LX/00e7;->A03:LX/00e7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v11, -0x1

    const/4 v3, 0x0

    const-string v6, "FEED_COMPOSER"

    new-instance v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v5, v3

    move-object v9, v3

    move v13, v12

    invoke-direct/range {v1 .. v14}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {p0, v1}, LX/0HXs;->A0a(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void
.end method

.method public final A0a(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0B:LX/0P2t;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HXs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    new-instance v0, LX/0P2t;

    invoke-direct {v0, p1, v1, v2}, LX/0P2t;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BVa;->A0M(LX/0BVa;LX/0P2t;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method
