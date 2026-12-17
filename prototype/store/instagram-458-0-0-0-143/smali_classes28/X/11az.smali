.class public final LX/11az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/07qT;

.field public final synthetic A01:LX/0vhr;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/11az;->A01:LX/0vhr;

    iput-object p4, p0, LX/11az;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/11az;->A00:LX/07qT;

    iput-object p5, p0, LX/11az;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/11az;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/11az;->A01:LX/0vhr;

    iget-object v4, p0, LX/11az;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/11az;->A00:LX/07qT;

    iget-object v5, p0, LX/11az;->A04:Ljava/util/Set;

    iget-object v3, p0, LX/11az;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/barcelona/analytics/automatedlogging2/ALV2ModifierKt$al2Clickable$1$1;-><init>(LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)V

    invoke-interface {p1, p2, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
