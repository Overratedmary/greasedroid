.class public abstract LX/0HO2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "pollingduration.get"

    const-string v2, "metadisclaimerfooter.eligibledomains"

    const-string v1, "metadisclaimerfooter.targetids"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HO2;->A02:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HO2;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0GOb;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0HO2;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/0GOb;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static final A01(LX/0IEV;LX/0HO2;)V
    .locals 10

    :try_start_0
    iget-object v3, p1, LX/0HO2;->A00:Landroid/webkit/WebView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0HEW;->A00:LX/0HEW;

    invoke-virtual {p0}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v1, LX/0Dsf;->A04:LX/0Dsf;

    sget-object v5, LX/0DpH;->A03:LX/0DpH;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v8, LX/0qdx;

    invoke-direct {v8, v3, p1, v2, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v7, LX/0VZH;

    invoke-direct {v7, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/0HEW;->A00(LX/0DpH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MfaBaseJsBridge"

    const-string v0, "JS injection failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LX/0BZT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BZT;

    iget-object v0, v0, LX/0BZT;->A01:Ljava/util/Set;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0BZV;

    iget-object v0, v0, LX/0BZV;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final A03()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0HO2;->A00:Landroid/webkit/WebView;

    if-eqz v4, :cond_0

    const-string v3, "MfaJsBridge"

    invoke-virtual {p0}, LX/0HO2;->A02()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Hu3;

    invoke-direct {v0, p0, v1}, LX/0Hu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MfaBaseJsBridge"

    const-string v0, "JS injection failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Landroid/webkit/WebView;LX/0IEV;)V
    .locals 3

    instance-of v0, p0, LX/0BZV;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0BZT;

    iget-object v0, v0, LX/0BZT;->A00:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/0HO2;->A00:Landroid/webkit/WebView;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BP9;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0HO2;->A04(Landroid/webkit/WebView;LX/0IEV;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BPA;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0HO2;->A04(Landroid/webkit/WebView;LX/0IEV;)V

    :cond_1
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0BPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BPK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0HO2;->A04(Landroid/webkit/WebView;LX/0IEV;)V

    if-eqz p2, :cond_2

    new-instance v1, LX/0BPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BPS;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0HO2;->A04(Landroid/webkit/WebView;LX/0IEV;)V

    :cond_2
    return-void
.end method
