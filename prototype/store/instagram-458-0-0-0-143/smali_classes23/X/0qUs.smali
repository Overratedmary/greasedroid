.class public final LX/0qUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:LX/0lMe;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0lMe;)V
    .locals 0

    iput-object p1, p0, LX/0qUs;->A00:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0qUs;->A01:LX/0lMe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qUs;->A00:Landroid/webkit/WebView;

    iget-object v1, p0, LX/0qUs;->A01:LX/0lMe;

    const-string v0, "__exposeCallBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
