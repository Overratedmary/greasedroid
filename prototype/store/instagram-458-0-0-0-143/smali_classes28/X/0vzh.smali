.class public final LX/0vzh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "status"

    const-string v9, "monitor"

    const-string v0, "createPlayer"

    const-string v1, "play"

    const-string v2, "pause"

    const-string v3, "stop"

    const-string v4, "seek"

    const-string v5, "setParams"

    const-string v6, "getStatus"

    const-string v7, "dispose"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vzh;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0vzh;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, LX/0vzh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tjg;

    invoke-interface {v0}, LX/0tjg;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0vzh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0mv5;->A00:LX/0mv5;

    iget-object v2, p0, LX/0vzh;->A00:Landroid/webkit/WebView;

    const/4 v1, 0x6

    new-instance v0, LX/0U71;

    invoke-direct {v0, p1, p0, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p2, v0}, LX/0mv5;->A02(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0j1x;

    move-result-object v5

    iget-object v2, p0, LX/0vzh;->A05:LX/1aA8;

    invoke-static {v2}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5, v0, p4}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A05(LX/0j1x;Ljava/lang/Exception;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/1Kyy;

    invoke-direct/range {v3 .. v10}, LX/1Kyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final hasMethod(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vzh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vzh;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0vzh;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
