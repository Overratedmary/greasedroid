.class public final LX/042l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

.field public final synthetic A01:LX/042g;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;LX/042g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/042l;->A01:LX/042g;

    iput-object p1, p0, LX/042l;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkComplete(Z)V
    .locals 1

    iget-object v0, p0, LX/042l;->A01:LX/042g;

    iget-object v0, v0, LX/042g;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    :cond_0
    iget-object v0, p0, LX/042l;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    invoke-static {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->-$$Nest$mmaybeScheduleFdidConfigUpdate(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    return-void
.end method

.method public final onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/042l;->A01:LX/042g;

    iget-object v0, v0, LX/042g;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/042l;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    invoke-static {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->-$$Nest$mmaybeScheduleFdidConfigUpdate(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    return-void
.end method

.method public final onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/042l;->A01:LX/042g;

    iget-object v0, v0, LX/042g;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/042l;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    invoke-static {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->-$$Nest$mmaybeScheduleFdidConfigUpdate(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    return-void
.end method
