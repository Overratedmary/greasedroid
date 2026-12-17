.class public final LX/0jp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0qNF;

.field public final synthetic A03:LX/1a01;

.field public final synthetic A04:LX/04cO;

.field public final synthetic A05:LX/0jkB;

.field public final synthetic A06:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;


# direct methods
.method public constructor <init>(LX/0qNF;LX/1a01;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;FF)V
    .locals 0

    iput-object p5, p0, LX/0jp7;->A06:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object p3, p0, LX/0jp7;->A04:LX/04cO;

    iput-object p2, p0, LX/0jp7;->A03:LX/1a01;

    iput-object p4, p0, LX/0jp7;->A05:LX/0jkB;

    iput p6, p0, LX/0jp7;->A01:F

    iput p7, p0, LX/0jp7;->A00:F

    iput-object p1, p0, LX/0jp7;->A02:LX/0qNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0jp7;->A06:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v4, p0, LX/0jp7;->A04:LX/04cO;

    iget-object v2, p0, LX/0jp7;->A03:LX/1a01;

    iget-object v5, p0, LX/0jp7;->A05:LX/0jkB;

    iget v8, p0, LX/0jp7;->A01:F

    iget v9, p0, LX/0jp7;->A00:F

    iget-object v1, p0, LX/0jp7;->A02:LX/0qNF;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;-><init>(LX/0qNF;LX/1a01;LX/1aUl;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;FF)V

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
