.class public final LX/1Liu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/1Liu;->$t:I

    iput-boolean p7, p0, LX/1Liu;->A05:Z

    iput-object p4, p0, LX/1Liu;->A04:Ljava/lang/String;

    iput p5, p0, LX/1Liu;->A00:I

    iput-object p2, p0, LX/1Liu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Liu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Liu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v1, p0, LX/1Liu;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v4, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig_carousel_slider_row"

    invoke-static {v4, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Liu;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Liu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vfc;

    iget-object v0, v0, LX/0vfc;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v0, p0, LX/1Liu;->A00:I

    int-to-float v2, v0

    iget-object v3, p0, LX/1Liu;->A02:Ljava/lang/Object;

    check-cast v3, LX/05QA;

    iget v0, v3, LX/05QA;->A00:I

    int-to-float v1, v0

    iget v0, v3, LX/05QA;->A01:I

    int-to-float v0, v0

    invoke-static {v4, v1, v0, v2}, LX/0V95;->A1C(LX/0Mqj;FFF)V

    iget-boolean v0, p0, LX/1Liu;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Liu;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v3, v2, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/04ro;->A01(LX/0Mqj;)V

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Liu;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Vqv;->A02:LX/0Vqv;

    iget-object v4, p0, LX/1Liu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/1Liu;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Liu;->A02:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget v1, p0, LX/1Liu;->A00:I

    iget-boolean v0, p0, LX/1Liu;->A05:Z

    invoke-static {v4, v2, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/1Liu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Liu;->A02:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget v8, p0, LX/1Liu;->A00:I

    sget-object v3, LX/0Vqv;->A05:LX/0Vqv;

    iget-boolean v9, p0, LX/1Liu;->A05:Z

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Liu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v3, p0, LX/1Liu;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Liu;->A02:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget v5, p0, LX/1Liu;->A00:I

    iget-object v0, p0, LX/1Liu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqv;

    iget-boolean v6, p0, LX/1Liu;->A05:Z

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_0

    :cond_5
    check-cast v4, LX/03mO;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Liu;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/1Liu;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    iget v4, p0, LX/1Liu;->A00:I

    invoke-static {v0, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Liu;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Liu;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LX/1Liu;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/1Liu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_0
.end method
