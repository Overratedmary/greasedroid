.class public final LX/0gix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0gix;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iput-object p2, p0, LX/0gix;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gix;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v3, p0, LX/0gix;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v2, v0, LX/0RY0;->A05:LX/0RXC;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v1

    invoke-static {v3}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0CcG;->A01:LX/0VUU;

    invoke-virtual {v2}, LX/0RXC;->A0B()V

    return-void
.end method
