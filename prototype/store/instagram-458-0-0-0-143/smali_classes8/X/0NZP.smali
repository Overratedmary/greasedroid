.class public final LX/0NZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0typ;


# instance fields
.field public A00:LX/0lYx;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "touchPointerCompat"

    iput-object v0, p0, LX/0NZP;->A02:Ljava/lang/String;

    sget-object v0, LX/0lYx;->A03:LX/0lYx;

    iput-object v0, p0, LX/0NZP;->A00:LX/0lYx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NZP;->A01:Ljava/lang/Integer;

    const-string v0, "if(!globalThis.__snippet_touchPointerCompat){globalThis.__snippet_touchPointerCompat=1;\"use strict\";(()=>{var e=()=>{typeof TouchEvent>\"u\"||!TouchEvent.prototype||(\"pointerId\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerId\",{get(){return this.changedTouches?.[0]?.identifier??0}}),\"pointerType\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerType\",{get(){return\"touch\"}}),\"isPrimary\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"isPrimary\",{get(){return!0}}))};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",e):e();})();}"

    iput-object v0, p0, LX/0NZP;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0NZP;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NZP;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CFu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NZP;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBf()LX/0lYx;
    .locals 1

    iget-object v0, p0, LX/0NZP;->A00:LX/0lYx;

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
