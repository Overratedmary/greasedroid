.class public final Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/08sA;

.field public static final A03:LX/08sA;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/08sA;->A0h:LX/08sA;

    sput-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    sget-object v0, LX/08sA;->A0i:LX/08sA;

    sput-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A02:LX/08sA;

    const-string v0, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS_MAX_LINKS_PERMANENT_UPSELL"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A04:Ljava/lang/String;

    const-string v1, "upsell_treatment"

    const-string v0, "upsell_xgrade"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    return-void
.end method

.method public static final A00(Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;Lkotlin/jvm/functions/Function0;)LX/046t;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IkX;->A00:LX/0IkW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LX/046t;->A07:LX/046t;

    :goto_0
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, LX/046t;->A04:LX/046t;

    :cond_1
    return-object p0

    :cond_2
    sget-object p0, LX/046t;->A02:LX/046t;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Enum;
    .locals 8

    const/4 v7, 0x0

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0kA5;

    iget v2, v6, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v6, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0kA5;

    invoke-direct {v6, p0, p1, v3}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast v3, LX/046t;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0kbv;

    invoke-direct {v0, p0, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00(Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;Lkotlin/jvm/functions/Function0;)LX/046t;

    move-result-object v3

    sget-object v0, LX/046t;->A04:LX/046t;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/046t;->A02:LX/046t;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/046t;->A07:LX/046t;

    if-ne v3, v0, :cond_9

    :cond_5
    iget-object v0, p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8116e900037be5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v4, p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v1, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    const-string v0, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS_MAX_LINKS_PERMANENT_UPSELL"

    iput-object v3, v6, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0kA5;->A00:I

    invoke-virtual {v4, v1, v0, v6, v7}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7z;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Y7z;->A09:Z

    if-ne v0, v2, :cond_8

    :goto_2
    const/16 v0, 0x12

    new-instance v1, LX/0kbv;

    invoke-direct {v1, p0, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/046t;->A04:LX/046t;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/046t;->A02:LX/046t;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/046t;->A07:LX/046t;

    if-ne v3, v0, :cond_9

    :cond_7
    if-eqz v2, :cond_9

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/046t;->A08:LX/046t;

    return-object v5

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch max links xgrade eligibility"

    const-string v0, "ShareableLinksMetaOneUpsellHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    return-object v3
.end method
