.class public final LX/09WI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Fr;I)V
    .locals 1

    iput p3, p0, LX/09WI;->$t:I

    iput-object p1, p0, LX/09WI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09WI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/09WI;->$t:I

    const/16 v0, 0x1ff

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/09WI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/09WI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Fr;

    iget-object v4, v1, LX/06Fr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06Fr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v1, LX/06Fr;->A00:LX/02zo;

    sget-object v3, LX/07dm;->A31:LX/07dm;

    const/4 v7, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0IHj;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0IHj;-><init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jA;

    iget-object v3, p0, LX/09WI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/09WI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Fr;

    iget-object v5, v1, LX/06Fr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06Fr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v7, LX/0IDO;

    invoke-direct {v7, v0}, LX/0IDO;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    iget-object v6, v1, LX/06Fr;->A00:LX/02zo;

    sget-object v4, LX/07dm;->A31:LX/07dm;

    invoke-virtual/range {v2 .. v7}, LX/06jA;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0IDO;)LX/0IDP;

    move-result-object v1

    return-object v1
.end method
