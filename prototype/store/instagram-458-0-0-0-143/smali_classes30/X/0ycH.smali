.class public final LX/0ycH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A17;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/react/bridge/Callback;

.field public final synthetic A02:Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;


# direct methods
.method public constructor <init>(Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;Lcom/facebook/react/bridge/Callback;I)V
    .locals 0

    iput-object p1, p0, LX/0ycH;->A02:Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0ycH;->A00:I

    iput-object p2, p0, LX/0ycH;->A01:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0ycH;->A01:Lcom/facebook/react/bridge/Callback;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0V7t;->A1C(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ycH;->A02:Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;

    iget v1, p0, LX/0ycH;->A00:I

    iget-object v0, p0, LX/0ycH;->A01:Lcom/facebook/react/bridge/Callback;

    invoke-static {v2, v1, p1, v0}, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;->access$registerSegmentInReactContext(Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
