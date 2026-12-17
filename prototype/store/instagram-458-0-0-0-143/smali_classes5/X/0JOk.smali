.class public final LX/0JOk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0JOk;->$t:I

    iput-object p2, p0, LX/0JOk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0JOk;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0JOk;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0JOk;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JOk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A39;

    iget-object v0, v0, LX/0A39;->A00:LX/077l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget v0, p0, LX/0JOk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JOk;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JOk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/0JOk;->A00:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
