.class public final LX/0Pxt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0A8K;FFI)V
    .locals 1

    iput p4, p0, LX/0Pxt;->$t:I

    iput-object p1, p0, LX/0Pxt;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0Pxt;->A01:F

    iput p3, p0, LX/0Pxt;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0Pxt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0A8K;

    iget-object v0, v4, LX/0A8K;->A07:LX/0A58;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0Pxt;->A01:F

    iget v2, p0, LX/0Pxt;->A00:F

    iget-object v1, v0, LX/0A58;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0A59;

    invoke-direct {v0, v3, v2, v5}, LX/0A59;-><init>(FFF)V

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0A8K;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ADA;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0Pxt;->A01:F

    iget v0, p0, LX/0Pxt;->A00:F

    iput v1, v2, LX/0ADA;->A01:F

    iput v0, v2, LX/0ADA;->A00:F

    iput v5, v2, LX/0ADA;->A02:F

    invoke-virtual {v2}, LX/0ADA;->A1C()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
