.class public final LX/0A6h;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.text.helper.DirectMessageLinkifyHelper$buildLinksInfoAsync$1"
    f = "DirectMessageLinkifyHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0A6i;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6i;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0A6h;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0A6h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0A6h;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0A6h;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0A6h;->A02:LX/0A6i;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0A6h;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0A6h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0A6h;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0A6h;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0A6h;->A02:LX/0A6i;

    new-instance v0, LX/0A6h;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0A6h;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6i;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0A6h;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0A6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v5, LX/07EY;->A00:LX/07EY;

    iget-object v4, p0, LX/0A6h;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0A6h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0A6h;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0A6h;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0A6h;->A02:LX/0A6i;

    invoke-static {v4, v3, v5, v2, v1}, LX/07EY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;

    move-result-object v2

    iget-object v1, v0, LX/0A6i;->A00:LX/05PD;

    iget-object v0, v0, LX/0A6i;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/05PD;->A0M:LX/0A6Y;

    iput-object v0, v1, LX/05PD;->A0T:Ljava/lang/CharSequence;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
