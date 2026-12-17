.class public final LX/0QQB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQB;->A00:LX/0QQB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Z)LX/017L;
    .locals 7

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811494000073c9L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    const-string v4, "IG_TO_WA_CREATOR_CONVERSION"

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820eea00001ba5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Ckz;->A02:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    invoke-static {p1}, LX/0QYa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    invoke-static {p1}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const-string v0, "CreatorLinkingUpsellGating"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_access_library_creator_account_conversion_upsell"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-boolean v0, v0, LX/05B9;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v6, 0x1

    :goto_1
    if-nez v4, :cond_1

    if-nez v6, :cond_1

    sget-object v3, LX/0L08;->A02:LX/0L08;

    sget-object v0, LX/0L0S;->A03:LX/0L0S;

    :goto_2
    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8314940001074aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p2, :cond_6

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0L08;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0L08;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/0L08;->A02:LX/0L08;

    :cond_4
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811494000273caL    # 4.076522191391588E-152

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0L08;->A02:LX/0L08;

    if-eq v3, v0, :cond_7

    if-eqz v4, :cond_7

    if-nez v1, :cond_5

    if-nez v6, :cond_8

    :cond_5
    sget-object v0, LX/0L0S;->A04:LX/0L0S;

    goto :goto_2

    :cond_6
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    if-nez v6, :cond_8

    sget-object v0, LX/0L0S;->A03:LX/0L0S;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0L0S;->A02:LX/0L0S;

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
