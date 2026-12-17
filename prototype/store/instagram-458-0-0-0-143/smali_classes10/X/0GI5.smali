.class public final LX/0GI5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/browser/lite/BrowserLiteFragment;


# direct methods
.method public static final A00(LX/0GI5;LX/0i27;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0GI5;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz p0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
