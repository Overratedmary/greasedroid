.class public final LX/12oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;
.implements LX/0tjh;


# static fields
.field public static final A00:LX/12oz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12oz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12oz;->A00:LX/12oz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x45

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, LX/12oz;->AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0xbo;->A00(Landroid/webkit/WebView;LX/0tjh;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final Aha(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xbo;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vnh;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    const-string v0, "__bridge_haptics"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xab2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CFt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CFu()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic DBf()LX/0lYx;
    .locals 1

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    return-object v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final synthetic F1p()V
    .locals 0

    return-void
.end method

.method public final synthetic Fwx(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final synthetic FxN(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final synthetic GeS(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final HsT(LX/0vso;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0xbm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic onActivityDestroy()V
    .locals 0

    return-void
.end method
