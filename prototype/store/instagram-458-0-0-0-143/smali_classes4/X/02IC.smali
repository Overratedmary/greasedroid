.class public final LX/02IC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02IC;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02IC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02IC;->A00:LX/02IC;

    const/16 v0, 0x14

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02IC;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    iget-object v0, v0, LX/0bo2;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object/from16 v4, p7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v2}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    iget-object v3, v0, LX/0bo2;->A08:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "{\"client_input_params\":{\"merchant-id\":"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "},\"server_params\":{\"prefetch_view_only\":1, \"entry_point\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "params"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0f8K;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_component"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0f4y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_experience"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0f6K;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0f72;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v0, "com.bloks.www.bloks.commerce.cart.singlemerchantcart"

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const-string v0, "SingleMerchantCart"

    goto :goto_0

    :cond_2
    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v10, "com.bloks.www.bloks.commerce.cart.multimerchantcart"

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const-string v1, "entry_point"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0f8K;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_component"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0f4y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_experience"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0f6K;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0f72;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v4, v3}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const-string v0, "MultiMerchantCart"

    :goto_0
    iput-object v0, v1, LX/0mRi;->A05:Ljava/lang/String;

    const-class p3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v9, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object p1

    const-string p4, "bloks"

    new-instance v13, LX/08KJ;

    move-object/from16 p2, v2

    invoke-direct/range {v13 .. v18}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/03lx;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0, v0, v2, v4}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13, v11}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v7, LX/0f4y;->A00:Ljava/lang/String;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p1, LX/0f8K;->A00:Ljava/lang/String;

    const-string v0, "analytics_referral_component"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0f72;->A00:Ljava/lang/String;

    const-string v0, "analytics_referral_module"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0f6K;->A00:Ljava/lang/String;

    const-string v0, "analytics_referral_page"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_4

    const-string v0, "com.bloks.www.bloks.commerce.cart.routing"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v2, v9}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_4
    const-string v0, "Missing Required Props"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v3, "v0.1"

    new-instance v1, LX/0mrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    iput-object v0, v1, LX/0mrC;->A0B:LX/0hHP;

    const/16 v0, 0x17

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0mrC;->A0j:LX/0VUU;

    sget-object v0, LX/0hGM;->A07:LX/0hGM;

    iput-object v0, v1, LX/0mrC;->A0F:LX/0hGM;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mrC;->A0L:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mrC;->A0K:Ljava/lang/Integer;

    iput-object p1, v1, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    iput-object p5, v1, LX/0mrC;->A0e:Ljava/lang/String;

    iput-object p2, v1, LX/0mrC;->A05:LX/03WC;

    iput-object p6, v1, LX/0mrC;->A0a:Ljava/lang/String;

    iput-object p7, v1, LX/0mrC;->A0b:Ljava/lang/String;

    iput-object p3, v1, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0mrC;->A08:LX/0Mar;

    iput-object p8, v1, LX/0mrC;->A0T:Ljava/lang/String;

    iput-object p9, v1, LX/0mrC;->A0g:Ljava/lang/String;

    iput-object v3, v1, LX/0mrC;->A0R:Ljava/lang/String;

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v1, LX/0mrC;->A0H:LX/02wS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string/jumbo v2, "v0.1"

    new-instance v1, LX/0mrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    iput-object v0, v1, LX/0mrC;->A0B:LX/0hHP;

    const/16 v0, 0x17

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0mrC;->A0j:LX/0VUU;

    sget-object v0, LX/0hGM;->A07:LX/0hGM;

    iput-object v0, v1, LX/0mrC;->A0F:LX/0hGM;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mrC;->A0L:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mrC;->A0K:Ljava/lang/Integer;

    iput-object p1, v1, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, v1, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    invoke-virtual {p4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mrC;->A0e:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    iput-object v0, v1, LX/0mrC;->A05:LX/03WC;

    invoke-static {p4}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0mrC;->A0a:Ljava/lang/String;

    invoke-static {p4}, LX/0T7f;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mrC;->A0b:Ljava/lang/String;

    iput-object p2, v1, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0mrC;->A08:LX/0Mar;

    iput-object p5, v1, LX/0mrC;->A0T:Ljava/lang/String;

    iput-object p6, v1, LX/0mrC;->A0g:Ljava/lang/String;

    iput-object v2, v1, LX/0mrC;->A0R:Ljava/lang/String;

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v1, LX/0mrC;->A0H:LX/02wS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Iup;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Iup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iup;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0Iup;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Iup;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)LX/0mNi;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "business_user_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/05VA;->A05:LX/05VA;

    const-string v0, "checkout_style"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ad_feed"

    new-instance v2, LX/0mNi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, v2, LX/0mNi;->A07:LX/0Mar;

    iput-object v7, v2, LX/0mNi;->A0H:Ljava/lang/String;

    iput-object v6, v2, LX/0mNi;->A0E:Ljava/lang/String;

    iput-object v8, v2, LX/0mNi;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/0mNi;->A0D:Ljava/lang/String;

    iput-boolean v1, v2, LX/0mNi;->A0S:Z

    iput-object v0, v2, LX/0mNi;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0mNi;->A0K:Ljava/lang/String;

    iput-object v3, v2, LX/0mNi;->A03:LX/05VA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v2, LX/0mNi;->A06:LX/06oj;

    iput-boolean p6, v2, LX/0mNi;->A0P:Z

    const-string v0, "pinned_product_ids"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v2, LX/0mNi;->A0L:Ljava/util/ArrayList;

    return-object v2

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0mNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v1, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0mNi;->A07:LX/0Mar;

    iput-object p5, v1, LX/0mNi;->A0H:Ljava/lang/String;

    iput-object p6, v1, LX/0mNi;->A0E:Ljava/lang/String;

    iput-object p8, v1, LX/0mNi;->A0C:Ljava/lang/String;

    iput-object p9, v1, LX/0mNi;->A0D:Ljava/lang/String;

    iput-boolean p10, v1, LX/0mNi;->A0S:Z

    iput-object p7, v1, LX/0mNi;->A0A:Ljava/lang/String;

    iput-object p7, v1, LX/0mNi;->A0K:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, LX/05VA;->A05:LX/05VA;

    :cond_0
    iput-object p2, v1, LX/0mNi;->A03:LX/05VA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/02gl;Ljava/lang/String;)LX/0mNi;
    .locals 15

    const/16 v0, 0x248

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v4, LX/02IC;->A00:LX/02IC;

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v6, v0, LX/02fj;->A0Q:LX/05VA;

    invoke-static {v2}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v14

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p7

    invoke-virtual/range {v4 .. v14}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v1

    move-object/from16 v4, p3

    iput-object v4, v1, LX/0mNi;->A06:LX/06oj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mNi;->A0U:Z

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v4, v2, v0}, LX/00d7;->A04(LX/06oj;LX/02gl;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mNi;->A0M:Ljava/util/List;

    return-object v1
.end method

.method public final A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "URI getQueryParameter failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, v0, v2}, LX/0Lsh;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81003e000300b7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v6, "_PRELOAD_ID_KEY_"

    const-string v5, "GlobalCart"

    new-instance v4, LX/017L;

    invoke-direct {v4, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v11

    const-wide/16 v12, 0x2a30

    new-instance v9, LX/0Cm4;

    invoke-direct {v9, v3, v2, v2}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v10, "com.bloks.www.bloks.commerce.cart.multimerchantcart"

    invoke-static/range {v8 .. v13}, LX/0Cm5;->A04(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/util/Map;J)Z

    :cond_0
    move-object/from16 v5, p3

    if-eqz p3, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "{\"client_input_params\":{\"merchant-id\":"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "},\"server_params\":{\"prefetch_view_only\":1}}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "params"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v12

    const-wide/16 v13, 0x2a30

    const-string v1, "MerchantCart_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0Cm4;

    invoke-direct {v9, v3, v2, v2}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v10, "com.bloks.www.bloks.commerce.cart.singlemerchantcart"

    invoke-static/range {v8 .. v14}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    :cond_1
    return-void
.end method

.method public final A09(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0c3u;)V
    .locals 10

    const/4 v8, 0x0

    const-string v0, "business_user_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "checkout_style"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "pinned_product_ids"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v8}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-interface {p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/05VA;->A05:LX/05VA;

    const-string v0, "ad_feed"

    new-instance v1, LX/0mNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v1, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0mNi;->A07:LX/0Mar;

    iput-object v5, v1, LX/0mNi;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/0mNi;->A0E:Ljava/lang/String;

    iput-object v9, v1, LX/0mNi;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0mNi;->A0D:Ljava/lang/String;

    iput-boolean v4, v1, LX/0mNi;->A0S:Z

    iput-object v0, v1, LX/0mNi;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0mNi;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0mNi;->A03:LX/05VA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, v1, LX/0mNi;->A08:LX/0c3u;

    iput-boolean v8, v1, LX/0mNi;->A0P:Z

    iput-object v7, v1, LX/0mNi;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/0mNi;->A04()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p5, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {v1, p2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const/16 v0, 0x12

    if-eqz p8, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_3
    invoke-virtual {v1, p2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, "live_viewer_product_feed"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bottom_sheet_pdp"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "live_product_feed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p1, v0, v11, v5}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    iget-object v3, v4, LX/06lS;->A03:LX/0Myb;

    if-eqz v3, :cond_0

    const-string v0, "com.bloks.www.bloks.commerce.cart.globalstatepublish.async"

    invoke-static {v11, v5, v0, v5}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0GZf;

    invoke-direct {v0, v4, v1}, LX/0GZf;-><init>(LX/06lS;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81003e000a00b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p1, v0, v11, v5}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    iget-object v3, v4, LX/06lS;->A03:LX/0Myb;

    if-eqz v3, :cond_1

    const-string v0, "com.bloks.www.bloks.commerce.cart.first.pivot.data.async"

    invoke-static {v11, v5, v0, v5}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GZf;

    invoke-direct {v0, v4, v1}, LX/0GZf;-><init>(LX/06lS;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_1
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v13}, LX/02IC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x765f49c7

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MuQ;

    invoke-direct {v0, v1}, LX/0MuQ;-><init>(LX/08lS;)V

    invoke-static {p2, v0}, LX/0ASs;->A00(Lcom/instagram/common/session/UserSession;LX/0MuQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f0814c2

    invoke-virtual {v3, v0}, LX/04Cq;->A04(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110267

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1326e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/16 v1, 0x12

    new-instance v0, LX/0nne;

    invoke-direct {v0, v1, p1, p3, p2}, LX/0nne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v4, v3, LX/04Cq;->A0Q:Z

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    instance-of v0, p1, LX/0ran;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method

.method public final A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sA8;LX/0saV;Ljava/lang/String;LX/0VUU;)V
    .locals 39

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0DJs;

    move-object/from16 v7, p2

    invoke-direct {v1, v7}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    move-object/from16 v38, p6

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    iput-boolean v2, v1, LX/0DJs;->A1b:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    const-string v20, "ig4a-instagram-schema"

    const v4, -0x280a1d7a

    move-object/from16 v8, p3

    move-object/from16 v0, v20

    invoke-virtual {v8, v4, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    const v4, 0x65df6119

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00w4;

    invoke-direct {v4, v5}, LX/00w4;-><init>(LX/08lS;)V

    invoke-static {v7, v4}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v18

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-static {v7, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v11

    invoke-virtual {v11}, LX/06oj;->A7E()Z

    move-result v9

    const/4 v10, 0x0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v37, p8

    move-object/from16 v4, p9

    if-eqz v9, :cond_7

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v9, "tap_view_tags_list"

    invoke-static {v6, v9}, LX/03Ch;->A0D(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v13

    invoke-static {v8}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v12

    invoke-static {v7, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v9

    invoke-static {v9}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v9

    invoke-static {v7, v13, v12, v9}, LX/0Gyn;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    invoke-virtual {v13, v10}, LX/03Cj;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v12

    const-string/jumbo v9, "tag_indicator_pivot"

    invoke-interface {v12, v9}, LX/0Mbv;->HGG(Ljava/lang/String;)LX/08Gd;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object v12, v13

    check-cast v12, LX/03Cj;

    iput-object v9, v12, LX/03Cj;->A14:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0kML;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, LX/03Cj;->A1V:Ljava/lang/String;

    invoke-static {v7, v13, v8, v6}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/0kML;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/02Yx;

    invoke-direct {v15, v11}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v14}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v32

    const/16 v9, 0x384

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0W70;

    new-instance v12, LX/02Yx;

    invoke-direct {v12, v11}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v5}, LX/00I0;->A05()LX/0Noe;

    move-result-object v9

    invoke-virtual {v13, v7, v9, v12}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v12

    iget v13, v5, LX/00I0;->A0B:I

    const/4 v9, -0x1

    invoke-virtual {v5, v13, v9}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v9

    iget-object v9, v9, LX/08Uo;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v14, v9, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v12, LX/043j;->A02:Ljava/lang/Boolean;

    iget v9, v5, LX/00I0;->A0B:I

    invoke-static {v8, v9}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    invoke-static {v9}, LX/06FZ;->A00(LX/06oj;)LX/06Ft;

    move-result-object v9

    invoke-static {v9}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v5}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    invoke-static/range {v21 .. v36}, LX/03ph;->A0I(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v14

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v13

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-static {v7, v14, v13, v12, v10}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0AIR;->A00(LX/07Dc;)LX/0AIR;

    const v10, -0x60890165

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10, v7}, LX/0Awn;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    const/16 v10, 0x4e4

    invoke-static {v10}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {v7, v3}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x607

    invoke-static {v10}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v37

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v11}, LX/06oj;->A7E()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v8}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v10

    invoke-static {v10}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v8}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v10

    invoke-static {v10}, LX/00F5;->A00(LX/00F4;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    invoke-static {v8, v2}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_3

    move-object/from16 v12, v19

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v8, LX/06oj;->A09:LX/06ot;

    iget-object v14, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v11

    invoke-static {v11}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v24

    invoke-static {v8}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v11

    invoke-static {v11}, LX/00F5;->A00(LX/00F4;)Z

    move-result v25

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v23

    const v11, 0x3c800918

    invoke-interface {v0, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v12, LX/00jS;

    invoke-direct {v12, v11}, LX/00jS;-><init>(LX/08lS;)V

    const v11, 0x3135404c

    invoke-interface {v0, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v11, LX/0BgN;

    invoke-direct {v11, v13}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v7, v11, v12}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v26

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    invoke-static/range {v21 .. v26}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_2
    invoke-static {v8}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v11

    invoke-static {v11}, LX/011b;->A00(LX/010l;)Z

    move-result v12

    move-object/from16 v11, p1

    if-nez v12, :cond_9

    if-nez v18, :cond_9

    invoke-static {v11, v7, v6}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    iput-object v8, v1, LX/0lcP;->A04:LX/06oj;

    iput-object v5, v1, LX/0lcP;->A06:LX/00I0;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0lcP;->A09:LX/0sA8;

    if-eqz p9, :cond_4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_4
    iput-object v9, v1, LX/0lcP;->A0G:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0lcP;->A0F:Ljava/lang/String;

    iput-boolean v10, v1, LX/0lcP;->A0I:Z

    invoke-virtual {v1}, LX/0lcP;->A01()V

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    move-object/from16 v12, v19

    goto :goto_1

    :cond_7
    move-object v9, v10

    const v12, 0x7421eb63

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p9, :cond_8

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_8
    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v37

    invoke-static/range {v21 .. v26}, LX/0maH;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v8, -0xc2ddebd

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x3809ad24

    new-instance v12, LX/03AN;

    move-object/from16 v8, v19

    move-object/from16 v0, v20

    invoke-direct {v12, v8, v13, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0c1w;

    invoke-direct {v8, v12, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v5, LX/00I0;->A1P:LX/00lZ;

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x43fceb22

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p9, :cond_d

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :goto_3
    move-object/from16 v24, p7

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v26, v37

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v28}, LX/0kPy;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/0saV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0f8l;

    move-result-object v5

    if-eqz v10, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "affiliate_mimicry_banner"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    const v0, 0x793aac44

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v3, -0xa6cb78

    new-instance v2, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0cDN;

    invoke-direct {v0, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v0}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/16 v0, 0x18

    new-instance v2, LX/0S58;

    invoke-direct {v2, v0}, LX/0S58;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-interface {v12, v12, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8100a5000001eaL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v9, :cond_c

    const/4 v3, 0x1

    invoke-static {v7}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    invoke-virtual {v0}, LX/0bo2;->A05()Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    new-instance v0, LX/0Qqe;

    invoke-direct {v0, v11, v7, v6, v4}, LX/0Qqe;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    invoke-static {v11, v0, v2}, LX/0kMM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A08(LX/0KNf;)V

    :goto_4
    iput-object v5, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    if-eqz v3, :cond_b

    new-instance v0, LX/0lAj;

    move-object v10, v0

    move-object v12, v7

    move-object v13, v6

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0lAj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0DJt;LX/0c1w;LX/0VUU;)V

    iput-object v0, v5, LX/0f8l;->A04:LX/0lAj;

    :cond_b
    invoke-virtual {v1, v11, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    const/16 v25, 0x0

    goto/16 :goto_3
.end method

.method public final A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0gst;LX/0dLl;Lcom/instagram/user/model/Product;Z)V
    .locals 11

    const/4 v4, 0x1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v2, 0x0

    const v1, 0x17269b8

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2baec93

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0a4C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0a4C;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0a4C;->A07:Z

    new-instance v0, LX/0YFt;

    invoke-direct {v0}, LX/0YFt;-><init>()V

    iput-object v0, v2, LX/0a4C;->A04:LX/0YFt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0a4C;->A06:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a4C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, LX/0lzF;->A02(Lcom/instagram/user/model/Product;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0HHl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0HHl;->A01:Lcom/instagram/user/model/Product;

    iput-object v1, v8, LX/0HHl;->A02:Ljava/util/Map;

    iput-object p3, v8, LX/0HHl;->A00:LX/0gst;

    iput-boolean v4, v8, LX/0HHl;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0lzF;->A02(Lcom/instagram/user/model/Product;)V

    iget-object v0, v8, LX/0HHl;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0N:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/0HHl;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v1, v2, LX/0a4C;->A06:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZNr;

    if-nez v1, :cond_2

    iget-object v5, v8, LX/0HHl;->A01:Lcom/instagram/user/model/Product;

    new-instance v4, Lcom/instagram/shopping/fragment/variantselector/loading/MultiVariantSelectorLoadingFragment;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_fixed_height"

    iget v0, v2, LX/0a4C;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "product_id"

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    invoke-static {v5}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0HHl;->A00:LX/0gst;

    const-string v0, "product_picker_surface"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0YFv;

    invoke-direct {v0, p4, v8, v2}, LX/0YFv;-><init>(LX/0dLl;LX/0HHl;LX/0a4C;)V

    iput-object v0, v4, Lcom/instagram/shopping/fragment/variantselector/loading/MultiVariantSelectorLoadingFragment;->A01:LX/0YFv;

    iget-object v0, v2, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0DJs;

    invoke-direct {v6, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v5, v2, LX/0a4C;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f139817

    iget-object v0, v8, LX/0HHl;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0N:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v8, LX/0HHl;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/0LhD;

    invoke-direct {v0, v2, v1}, LX/0LhD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0a4C;->A03:LX/0DJt;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v8, LX/0HHl;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0a4C;->A03(LX/0ZNr;LX/0a4C;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {p4, v3}, LX/0dLl;->Gar(Lcom/instagram/user/model/Product;)V

    return-void

    :cond_4
    invoke-static {v1, p4, v8, v2}, LX/0a4C;->A01(LX/0ZNr;LX/0dLl;LX/0HHl;LX/0a4C;)V

    return-void
.end method

.method public final A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V
    .locals 11

    const/4 v6, 0x1

    move-object v10, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p3

    iget-object v1, p3, Lcom/instagram/user/model/Product;->A09:LX/0RQ8;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4d50fa38    # 2.191287E8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    move-object v7, v1

    :cond_0
    :goto_0
    check-cast v7, LX/06Si;

    new-instance v3, LX/0T94;

    move-object v8, p1

    invoke-direct {v3, p1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f136905

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v5, LX/0QlG;

    invoke-direct/range {v5 .. v10}, LX/0QlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f136e5f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0CB5;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v7, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v7, "tags"

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0f8K;->A0G:LX/0f8K;

    sget-object v2, LX/0f4y;->A06:LX/0f4y;

    sget-object v3, LX/0f72;->A0B:LX/0f72;

    sget-object v4, LX/0f6K;->A07:LX/0f6K;

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/02IC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v3, 0x7f134e07

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "true"

    const-string v4, "false"

    move-object v1, v4

    if-eqz p7, :cond_0

    move-object v1, v5

    :cond_0
    const-string/jumbo v0, "should_go_to_storefront"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_1

    move-object v5, v4

    :cond_1
    const-string v0, "is_delete_confirmation"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    const-string v0, "catalog_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_7

    const-string v0, "item_id"

    invoke-virtual {v2, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_6

    const v3, 0x7f134e08

    const-string v1, "instagram_shopping_catalog_delete_product_button_click"

    const-string v0, "product_composer"

    invoke-static {v1, v0}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v1, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "catalog_mobile_delete_product_entrypoint_click"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4b

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0GB2;->A02:LX/0GB2;

    const-string v0, "event_location"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    new-instance v5, LX/0Ask;

    invoke-direct {v5}, LX/01a1;-><init>()V

    :goto_0
    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x663

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    const-string v0, "event_data"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    const-string v0, "com.bloks.www.bloks.catalogitem.composer"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    if-eqz p9, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Br;->A0D:Z

    :cond_4
    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const v3, 0x7f134e09

    const-string v1, "instagram_shopping_catalog_edit_product_button_click"

    const-string v0, "product_composer"

    invoke-static {v1, v0}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v1, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "catalog_mobile_edit_product_button_click"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0GB2;->A02:LX/0GB2;

    const-string v0, "event_location"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    new-instance v5, LX/0Asp;

    invoke-direct {v5}, LX/01a1;-><init>()V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Jcx;->A00:LX/03lx;

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "catalog_mobile_add_product_button_click"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4a

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0GB2;->A02:LX/0GB2;

    const-string v0, "event_location"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    new-instance v5, LX/0As0;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public final A0I(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 6

    move-object v1, p1

    move-object v3, p2

    if-eqz p4, :cond_0

    const-class v4, Lcom/instagram/modal/ModalActivity;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x608

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v2, LX/09Br;

    invoke-direct {v2, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0F:Z

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.shopping.product_appeals_entrypoint"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method

.method public final A0J(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bo2;->A07:Ljava/lang/Integer;

    invoke-static {p2}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    iput-object v2, v0, LX/0bo2;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v2}, LX/0Jwx;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/0Jwx;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v5

    new-instance v4, LX/0Jix;

    invoke-direct {v4, p1, p2}, LX/0Jix;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zka;->A00:LX/0Zka;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "CommerceShopsCartMerchants"

    const-string/jumbo v8, "xfb_shops_viewer"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v2, v5, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x5

    new-instance v2, LX/0AT1;

    invoke-direct {v2, v5, v4, v0}, LX/0AT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0KlV;->A00:LX/0KlV;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public final A0K(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0DEz;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p4

    move-object/from16 v21, p6

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move/from16 v26, p11

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v26}, LX/0DEz;-><init>(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v15, LX/0DEz;->A02:LX/03WC;

    if-eqz v6, :cond_2

    iget-object v5, v15, LX/0DEz;->A07:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v15, LX/0DEz;->A04:LX/06oj;

    if-eqz v0, :cond_1

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x3a4865d8

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MTw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v6, v0, v5}, LX/0DEz;->A00(LX/03WC;LX/0MTw;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_25

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v15, LX/0DEz;->A04:LX/06oj;

    if-eqz v4, :cond_22

    iget-object v5, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v5, LX/06ot;->A4f:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-static {v4, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    :goto_2
    invoke-static {v4}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    sget-object v0, LX/05mQ;->A14:LX/05mQ;

    invoke-static {v4, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    :goto_3
    iget-object v0, v5, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v7

    :goto_4
    iget-object v0, v5, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v6

    :goto_5
    iget-object v0, v5, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CyF()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v5

    :goto_6
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v0, LX/03WC;->A04:LX/03WC;

    if-ne v1, v0, :cond_3

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0Wvd;

    move-result-object v1

    sget-object v0, LX/0Wvd;->A03:LX/0Wvd;

    if-eq v1, v0, :cond_13

    :cond_3
    const/4 v13, 0x1

    :goto_7
    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v1

    sget-object v0, LX/03WC;->A04:LX/03WC;

    const/4 v12, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Cd2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    const/4 v11, 0x0

    :goto_8
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v10, 0x0

    :goto_9
    if-eqz v5, :cond_8

    sget-object v0, LX/0WwK;->A04:LX/0WwK;

    iget-object v0, v0, LX/0WwK;->A00:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const v8, 0x33ba73bb

    const-string v6, "itas-android"

    invoke-interface {v5, v8, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CZT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Fqw;->A00(LX/0CZT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0wcR;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object v1

    sget-object v0, LX/0WwK;->A04:LX/0WwK;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    if-eqz v5, :cond_c

    const v6, 0x48343347

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MTq;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    if-eqz v13, :cond_1b

    if-eqz v12, :cond_19

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v1

    sget-object v0, LX/03WC;->A04:LX/03WC;

    if-eq v1, v0, :cond_e

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v1

    sget-object v0, LX/03WC;->A04:LX/03WC;

    if-eq v1, v0, :cond_11

    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v5, v3

    goto/16 :goto_6

    :cond_15
    move-object v6, v3

    goto/16 :goto_5

    :cond_16
    move-object v7, v3

    goto/16 :goto_4

    :cond_17
    move-object v4, v3

    goto/16 :goto_3

    :cond_18
    move-object v14, v3

    goto/16 :goto_2

    :cond_19
    if-eqz v9, :cond_1a

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    invoke-static {v14}, LX/0DEz;->A02(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1b
    if-eqz v7, :cond_1c

    const v6, -0x53e08225

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CgL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    if-eqz v12, :cond_1e

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0CgL;->A09()LX/0Bzr;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1e

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    :cond_1d
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    if-eqz v9, :cond_1f

    invoke-static {v3}, LX/0DEz;->A03(LX/0MTq;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1f
    if-eqz v8, :cond_20

    invoke-static {v4}, LX/0DEz;->A01(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_20
    if-eqz v11, :cond_21

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_21
    if-eqz v10, :cond_24

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_22
    if-eqz v6, :cond_24

    sget-object v0, LX/03WC;->A06:LX/03WC;

    if-ne v6, v0, :cond_23

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-ne v6, v0, :cond_24

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_25
    invoke-static {v15, v0}, LX/0DEz;->A04(LX/0DEz;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0
.end method
