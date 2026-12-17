.class public final LX/0Mgv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.sync.ContentFilterDictionarySyncManager$loadDictionaryPatterns$5"
    f = "ContentFilterDictionarySyncManager.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02TM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0Mgv;->A02:LX/02TM;

    iput-object p1, p0, LX/0Mgv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Mgv;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Mgv;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, LX/0Mgv;->A02:LX/02TM;

    iget-object v1, p0, LX/0Mgv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Mgv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Mgv;->A04:Ljava/lang/String;

    new-instance v0, LX/0Mgv;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Mgv;-><init>(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mgv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mgv;->A02:LX/02TM;

    iget-object v3, v0, LX/02TM;->A02:LX/02TL;

    iget-object v4, p0, LX/0Mgv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Mgv;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Mgv;->A04:Ljava/lang/String;

    iput v1, p0, LX/0Mgv;->A00:I

    const p1, 0x70147792

    invoke-virtual/range {v3 .. v8}, LX/02TL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
