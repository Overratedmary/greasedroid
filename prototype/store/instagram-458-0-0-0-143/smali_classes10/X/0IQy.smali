.class public final LX/0IQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3h;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0AoD;


# direct methods
.method public constructor <init>(LX/0AoD;)V
    .locals 0

    iput-object p1, p0, LX/0IQy;->A01:LX/0AoD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BC5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gmn()V
    .locals 4

    iget-boolean v0, p0, LX/0IQy;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0IQy;->A00:Z

    iget-object v0, p0, LX/0IQy;->A01:LX/0AoD;

    iget-object v2, v0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v1, 0x2

    iput-boolean v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, LX/0IQy;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0IQy;->A00:Z

    iget-object v0, p0, LX/0IQy;->A01:LX/0AoD;

    iget-object v2, v0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v1, 0x2

    iput-boolean v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
