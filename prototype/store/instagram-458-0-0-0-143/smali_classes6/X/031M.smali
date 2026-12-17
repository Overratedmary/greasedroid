.class public final LX/031M;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04X6;

.field public final synthetic A02:LX/04Z4;

.field public final synthetic A03:LX/0TSI;


# direct methods
.method public constructor <init>(LX/04X6;LX/04Z4;LX/0TSI;F)V
    .locals 1

    iput-object p3, p0, LX/031M;->A03:LX/0TSI;

    iput-object p2, p0, LX/031M;->A02:LX/04Z4;

    iput-object p1, p0, LX/031M;->A01:LX/04X6;

    iput p4, p0, LX/031M;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/031M;->A03:LX/0TSI;

    iget-object v0, p0, LX/031M;->A02:LX/04Z4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/031M;->A01:LX/04X6;

    :goto_0
    iput-object v0, v1, LX/0TSI;->A06:LX/04X6;

    iget v0, p0, LX/031M;->A00:F

    iput v0, v1, LX/0TSI;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
