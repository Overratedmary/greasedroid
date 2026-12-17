.class public final LX/0a26;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a26;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a26;->A00:LX/0a26;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "business_inbox_customer_details"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_customer_details"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A2N(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;ZZZZ)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "has_address"

    invoke-static {v0, p2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "has_email"

    invoke-static {v0, p4}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "has_additional_info"

    invoke-static {v0, p5}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "customer_details_page_info_copied"

    const-string v0, ""

    invoke-static {p1, v1, v0, v2}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
