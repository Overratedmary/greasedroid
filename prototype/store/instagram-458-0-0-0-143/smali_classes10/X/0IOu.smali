.class public final LX/0IOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OWu;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/BrowserLiteFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0IOu;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEH()V
    .locals 3

    iget-object v2, p0, LX/0IOu;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    sget-object v1, LX/0i27;->A1Q:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
