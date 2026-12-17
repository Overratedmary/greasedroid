.class public final LX/0HNc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0OUB;

.field public A02:LX/0P1f;

.field public A03:LX/0P6f;

.field public A04:LX/06lS;

.field public A05:LX/0C6e;

.field public A06:LX/075f;

.field public A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00()LX/0OUC;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0Aof;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUC;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x430

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()LX/0P1g;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0BpF;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1g;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting ReaderModeController"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02()LX/0P3e;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0P3e;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3e;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting TranslationController"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0Bj3;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0HNc;->A06:LX/075f;

    invoke-static {v0, p1, v3}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse Bloks bundle tree"

    const-string v0, "IGIABStatesHandlerDelegate"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public final A04(LX/0Bj3;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HNc;->A04:LX/06lS;

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0HNc;->A00:Landroid/content/Context;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HNc;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HNc;->A05:LX/0C6e;

    invoke-static {v2, v3, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    iput-object v2, p0, LX/0HNc;->A04:LX/06lS;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, p1, v2, v0, p2}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
