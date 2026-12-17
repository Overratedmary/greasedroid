.class public final LX/0Ius;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0Ius;->$t:I

    iput-boolean p4, p0, LX/0Ius;->A03:Z

    iput-object p1, p0, LX/0Ius;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ius;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Ius;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Ius;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ius;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ius;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DbD;

    iget-object v0, p0, LX/0Ius;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yQ;

    iget-object v8, v0, LX/01yQ;->A02:LX/00I0;

    iget-object v0, p0, LX/0Ius;->A00:Ljava/lang/Object;

    check-cast v0, LX/07A4;

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x821118000a1e30L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const/4 v6, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v5, v7, LX/0DbD;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0DbD;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v8, LX/00I0;->A3Y:Z

    if-eq v6, v0, :cond_1

    iput-boolean v6, v8, LX/00I0;->A3Y:Z

    const/16 v0, 0x85

    invoke-static {v8, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_1
    new-instance v3, LX/0Kzw;

    invoke-direct {v3, v8, v7}, LX/0Kzw;-><init>(LX/00I0;LX/0DbD;)V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0DbD;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0Ius;->A03:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Ius;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0Ius;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Mj;

    iget-boolean v12, p0, LX/0Ius;->A02:Z

    const/4 v10, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v9, -0x1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v12}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/02Ei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/04Mi;

    invoke-direct {v0, v1}, LX/04Mi;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0}, LX/04Mj;->A00(LX/04Mj;LX/0Mvd;)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Ius;->A01:Ljava/lang/Object;

    return-object v0
.end method
