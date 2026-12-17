.class public final LX/0YaQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/0YaQ;->$t:I

    iput-object p1, p0, LX/0YaQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YaQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YaQ;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0YaQ;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0YaQ;->$t:I

    if-eqz v0, :cond_0

    sget-object v1, LX/07K3;->A00:LX/07K3;

    iget-object v5, p0, LX/0YaQ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v3, p0, LX/0YaQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/077G;

    iget-object v0, v3, LX/077G;->A00:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0YaQ;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0YaQ;->A00:F

    const/16 v7, 0x10

    new-instance v2, LX/1Lrn;

    invoke-direct/range {v2 .. v7}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v5, v0, v2}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0YaQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0YaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0YaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v4, p0, LX/0YaQ;->A00:F

    int-to-float v3, v2

    div-float/2addr v3, v4

    div-float/2addr v1, v4

    div-float/2addr v5, v4

    sub-float v2, v3, v1

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    new-instance v4, LX/0G00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0G00;->A00:F

    iput v1, v4, LX/0G00;->A02:F

    iput v2, v4, LX/0G00;->A01:F

    iput v3, v4, LX/0G00;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
