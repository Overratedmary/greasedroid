.class public final LX/1Ba0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8o;


# instance fields
.field public final synthetic A00:LX/0usj;


# direct methods
.method public constructor <init>(LX/0usj;)V
    .locals 0

    iput-object p1, p0, LX/1Ba0;->A00:LX/0usj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkq(Lcom/meta/hatch/model/HatchWidgetPresentation;)V
    .locals 3

    iget-object v1, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ba0;->A00:LX/0usj;

    iget-object v2, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0usj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
