.class public final LX/0ekV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 1

    iput-object p3, p0, LX/0ekV;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput p7, p0, LX/0ekV;->A01:F

    iput p8, p0, LX/0ekV;->A00:F

    iput-object p5, p0, LX/0ekV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ekV;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0ekV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ekV;->A04:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LX/0ekV;->A05:LX/067b;

    iput p9, p0, LX/0ekV;->A02:I

    iput p10, p0, LX/0ekV;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/0ekV;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget v8, p0, LX/0ekV;->A01:F

    iget v9, p0, LX/0ekV;->A00:F

    iget-object v6, p0, LX/0ekV;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ekV;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0ekV;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ekV;->A04:Landroidx/compose/foundation/ScrollState;

    iget-object v3, p0, LX/0ekV;->A05:LX/067b;

    iget v0, p0, LX/0ekV;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0ekV;->A03:I

    invoke-static/range {v1 .. v11}, LX/10Kl;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
