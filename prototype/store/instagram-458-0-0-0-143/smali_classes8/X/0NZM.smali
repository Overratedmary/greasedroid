.class public final LX/0NZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NZM;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "canvasShadowBlurRemoval"

    iput-object v0, p0, LX/0NZM;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AL1(Landroid/webkit/WebView;LX/1aA8;)V
    .locals 0

    return-void
.end method

.method public final bridge AL4(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0MH6;->A00(Landroid/webkit/WebView;LX/0typ;LX/1aA8;)V

    return-void
.end method

.method public final bridge Aha(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final C4d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZM;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(function(){if(window.__gizmoNoCanvasShadowBlur)return;window.__gizmoNoCanvasShadowBlur=true;[window.CanvasRenderingContext2D,window.OffscreenCanvasRenderingContext2D].forEach(function(C){var d=C&&Object.getOwnPropertyDescriptor(C.prototype,\'shadowBlur\');if(!d||!d.set||!d.configurable)return;Object.defineProperty(C.prototype,\'shadowBlur\',{configurable:true,enumerable:d.enumerable,get:d.get,set:function(){d.set.call(this,0);}});});})();"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NZM;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DBf()LX/0lYx;
    .locals 1

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    return-object v0
.end method

.method public final bridge F1k()V
    .locals 0

    return-void
.end method

.method public final bridge F1p()V
    .locals 0

    return-void
.end method

.method public final bridge Fwx(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FxN(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge GeS(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
