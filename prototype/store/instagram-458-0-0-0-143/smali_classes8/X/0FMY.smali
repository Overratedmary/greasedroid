.class public final LX/0FMY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0FMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FMY;->A00:LX/0FMY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, LX/00yC;

    invoke-direct {v2, v1, v3, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    const-class v0, LX/0KXt;

    invoke-virtual {v4, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/0KXt;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0KXt;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, v1, LX/0KXt;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v1}, LX/0KXt;->D6a()LX/0Px9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, v1, LX/0KXt;->A01:LX/0Px9;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNJ;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    new-instance v1, LX/05fB;

    invoke-direct {v1}, LX/05fB;-><init>()V

    move-object v4, v8

    move-object v5, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v7, "intent_aware_ads_info"

    if-eq v2, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7512405f

    if-eq v2, v0, :cond_3

    const v0, 0x23cf49a9

    if-eq v2, v0, :cond_2

    const v0, 0x4bbab117    # 2.4470062E7f

    if-ne v2, v0, :cond_5

    const-string v0, "reels_iaa_render_data"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_1

    move-object v3, v8

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FNA;

    goto :goto_1

    :cond_2
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v4, v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/0FMt;->A00:LX/0FMt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    goto :goto_1

    :cond_5
    invoke-static {p1, v1, v6}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const-string v0, "XDTIntentAwareAdsResponse"

    new-instance v2, LX/0FNJ;

    invoke-direct {v2, v0}, LX/06x7;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0FNJ;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iput-object v5, v2, LX/0FNJ;->A02:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0FNJ;->A01:LX/0Px9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v1}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v1}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A00:LX/05QO;

    iput-object v0, v2, LX/05fB;->A00:LX/05QO;

    iget-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v2, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0a:Z

    iput-boolean v0, v2, LX/05fB;->A0a:Z

    iget-boolean v0, v1, LX/05fB;->A0Y:Z

    iput-boolean v0, v2, LX/05fB;->A0Y:Z

    iget-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0d:Z

    iput-boolean v0, v2, LX/05fB;->A0d:Z

    iget-boolean v0, v1, LX/05fB;->A0c:Z

    iput-boolean v0, v2, LX/05fB;->A0c:Z

    iget-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0b:Z

    iput-boolean v0, v2, LX/05fB;->A0b:Z

    return-object v2

    :cond_7
    const-string v0, "IntentAwareAdsResponse"

    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
