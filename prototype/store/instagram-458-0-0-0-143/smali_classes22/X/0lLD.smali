.class public final LX/0lLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lLD;->$t:I

    iput-object p1, p0, LX/0lLD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5e(II)V
    .locals 3

    iget v1, p0, LX/0lLD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lLD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ofv;

    iget-object v0, v1, LX/0Ofv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2T;

    iget-boolean v0, v0, LX/0q2T;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0C37;->A00(I)F

    move-result v0

    iput v0, v1, LX/0Ofv;->A00:F

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0Ofv;->A0C:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ofv;->A00(LX/0Ofv;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lLD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iws;

    iget-object v2, v0, LX/0iws;->A04:Landroid/os/Handler;

    new-instance v1, LX/0nGG;

    invoke-direct {v1, v0}, LX/0nGG;-><init>(LX/0iws;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lLD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEA;

    iget-object v2, v0, LX/0jEA;->A04:Landroid/os/Handler;

    new-instance v1, LX/0nHE;

    invoke-direct {v1, v0}, LX/0nHE;-><init>(LX/0jEA;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0lLD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    const/16 v1, 0x14b

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
