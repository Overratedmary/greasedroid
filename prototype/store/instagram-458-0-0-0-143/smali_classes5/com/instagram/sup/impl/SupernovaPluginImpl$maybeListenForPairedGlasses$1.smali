.class public final Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.sup.impl.SupernovaPluginImpl$maybeListenForPairedGlasses$1"
    f = "SupernovaPluginImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03CU;

.field public final synthetic A03:LX/08AT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;LX/08AT;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A03:LX/08AT;

    iput-object p1, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A02:LX/03CU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v4, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A03:LX/08AT;

    iget-object v1, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A00:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A02:LX/03CU;

    new-instance v0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;LX/08AT;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A03:LX/08AT;

    iget-object v2, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;->A02:LX/03CU;

    invoke-static {v2, v1, v0, v3}, LX/08AT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;LX/08AT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
