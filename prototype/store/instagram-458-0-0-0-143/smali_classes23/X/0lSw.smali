.class public final LX/0lSw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A01:LX/0izc;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0J5Q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lSw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lSw;->A03:LX/0J5Q;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0lSw;->A01:LX/0izc;

    return-void

    :cond_0
    const-string v1, "BIZ_LINKS_IN_REELS"

    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    goto :goto_1

    :cond_1
    const-string v1, "LINKS_IN_POSTS"

    const-string v0, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    :goto_1
    new-instance v2, LX/0izc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0izc;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0izc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x28

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0rjW;

    iget v2, v4, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjW;->A00:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0rjW;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0rjW;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0rjW;->A00:I

    invoke-virtual {p0, v0, v4}, LX/0lSw;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0j8o;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "loadEditAddLinkSubtitle: fetch failed"

    const-string v0, "MetaOneLinksEligibilityLoader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v7

    :goto_2
    if-nez v1, :cond_6

    return-object v7

    :cond_6
    iget-object v0, v1, LX/0j8o;->A01:LX/0Y7z;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Y7z;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/0j8o;->A00:LX/0IkX;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0IkX;->A01:Ljava/lang/Integer;

    :cond_8
    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0lSw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v4

    iget-object v3, v1, LX/0j8o;->A00:LX/0IkX;

    iget-object v2, v1, LX/0j8o;->A01:LX/0Y7z;

    iget-object v1, p0, LX/0lSw;->A03:LX/0J5Q;

    invoke-virtual {v4}, LX/0mz8;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, LX/0mz8;->A02(LX/0J5Q;LX/0mz8;)Z

    move-result v0

    invoke-static {v1, v2, v4, v6, v0}, LX/0mz8;->A00(LX/0J5Q;LX/0Y7z;LX/0mz8;ZZ)LX/0gUj;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    sget-object v0, LX/0gUj;->A03:LX/0gUj;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0gUj;->A07:LX/0gUj;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    if-nez v1, :cond_d

    return-object v7

    :cond_b
    invoke-virtual {v4, v1, v3, v6}, LX/0mz8;->A06(LX/0J5Q;LX/0IkX;Z)LX/0gUj;

    move-result-object v2

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const v1, 0x7f135c0a

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v7
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/0rgU;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rgU;

    iget v0, v7, LX/0rgU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rgU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rgU;->A01:I

    :goto_0
    iget-object v2, v7, LX/0rgU;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rgU;->A01:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_8

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0rgU;

    invoke-direct {v7, p0, p2, v3, v0}, LX/0rgU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0lSw;->A01:LX/0izc;

    if-eqz v8, :cond_b

    iget-object v2, p0, LX/0lSw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    const-string v0, "LINKS_IN_MEDIA"

    invoke-virtual {v1, v0}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v8, LX/0izc;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v1

    invoke-virtual {v1}, LX/0mz8;->A0A()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v2, p0, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v8, LX/0izc;->A01:Ljava/lang/String;

    iput v5, v7, LX/0rgU;->A00:I

    iput v9, v7, LX/0rgU;->A01:I

    invoke-virtual {v2, v0, v1, v7, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_5
    iget-object v2, p0, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v8, LX/0izc;->A01:Ljava/lang/String;

    iput v5, v7, LX/0rgU;->A01:I

    invoke-virtual {v2, v0, v1, v7, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkX;

    if-eqz v0, :cond_b

    new-instance v1, LX/0j8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j8o;->A00:LX/0IkX;

    iput-object v3, v1, LX/0j8o;->A01:LX/0Y7z;

    goto :goto_1

    :cond_8
    iget v5, v7, LX/0rgU;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7z;

    if-eqz v2, :cond_b

    if-nez v5, :cond_a

    iget-object v0, v2, LX/0Y7z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    new-instance v1, LX/0j8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j8o;->A00:LX/0IkX;

    iput-object v2, v1, LX/0j8o;->A01:LX/0Y7z;

    :goto_1
    iput-boolean v4, v1, LX/0j8o;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v3
.end method
