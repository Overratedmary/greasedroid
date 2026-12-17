.class public final LX/0KX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 0

    iput-object p2, p0, LX/0KX7;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iput-object p1, p0, LX/0KX7;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KX7;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, p0, LX/0KX7;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    return-void
.end method
