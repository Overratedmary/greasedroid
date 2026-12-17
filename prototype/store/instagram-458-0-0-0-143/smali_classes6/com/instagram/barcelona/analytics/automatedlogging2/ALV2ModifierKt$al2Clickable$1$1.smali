.class public final Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.analytics.automatedlogging2.ALV2ModifierKt$al2Clickable$1$1"
    f = "ALV2Modifier.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/07qT;

.field public final synthetic A03:LX/0vhr;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A03:LX/0vhr;

    iput-object p4, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A02:LX/07qT;

    iput-object p5, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A06:Ljava/util/Set;

    iput-object p3, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A03:LX/0vhr;

    iget-object v4, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A02:LX/07qT;

    iget-object v5, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A06:Ljava/util/Set;

    iget-object v3, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;-><init>(LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, p1, LX/03Cr;->A00:I

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A03:LX/0vhr;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/0vhr;->A00:LX/0vdq;

    iget-object v0, v0, LX/0vdq;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A02:LX/07qT;

    new-instance v5, LX/07qU;

    invoke-direct {v5, v0}, LX/07qU;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A06:Ljava/util/Set;

    const/4 v8, 0x0

    new-instance v4, LX/08kB;

    invoke-direct/range {v4 .. v9}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03zI;->A04(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v3, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A01:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;->A00:I

    invoke-interface {v3, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
.end method
