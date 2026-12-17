.class public final LX/0Ovf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/00lA;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/04Ic;

.field public final A03:LX/09GM;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09GM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ovf;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ovf;->A03:LX/09GM;

    iput-object p3, p0, LX/0Ovf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ovf;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/00lb;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lg;->A01(LX/00lb;)LX/0q8D;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1c

    new-instance v2, LX/0FTW;

    invoke-direct {v2, p0, v1, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/0Ovf;->A03:LX/09GM;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/09GM;->A03:LX/09Fs;

    const v1, 0x144a0001

    iget-object v0, v2, LX/09Fs;->A00:LX/09Fu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Fu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-boolean v0, v3, LX/09GM;->A0A:Z

    invoke-virtual {v2, v0}, LX/09Fs;->A00(Z)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Ovf;->A02:LX/04Ic;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Ovf;->A02:LX/04Ic;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v6, LX/08Gp;->A0L:LX/08Gp;

    if-ne v0, v6, :cond_2

    iget-object v1, p0, LX/0Ovf;->A00:LX/00lA;

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Ovf;->A03:LX/09GM;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ovf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Ovf;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Ic;->A02:LX/08Gq;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const-string v5, "NEW_ITEMS"

    :goto_1
    iget-object v0, v2, LX/09GM;->A03:LX/09Fs;

    iget-object v2, v0, LX/09Fs;->A00:LX/09Fu;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/09Fu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/09Fu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    iget-object v5, p0, LX/0Ovf;->A03:LX/09GM;

    if-eq v1, v6, :cond_8

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v9

    iget-object v0, v4, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v5, LX/09GM;->A0B:Z

    if-nez v0, :cond_4

    iget-object v7, v5, LX/09GM;->A03:LX/09Fs;

    const v1, 0x144a0002

    iget-object v0, v7, LX/09Fs;->A00:LX/09Fu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09Fu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v5, LX/09GM;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v7, v7, LX/09Fs;->A00:LX/09Fu;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/09Fu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/09Fu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_3
    iget-object v1, v5, LX/09GM;->A03:LX/09Fs;

    iget-boolean v0, v5, LX/09GM;->A0A:Z

    invoke-virtual {v1, v0}, LX/09Fs;->A00(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/09GM;->A0A:Z

    :cond_4
    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    iget v0, v5, LX/09GM;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/09GM;->A00:I

    :cond_5
    :goto_3
    iput-object v4, p0, LX/0Ovf;->A02:LX/04Ic;

    :cond_6
    return-void

    :cond_7
    const/4 v2, -0x1

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/09GM;->A03:LX/09Fs;

    iget-object v1, v0, LX/09Fs;->A00:LX/09Fu;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/09Fu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/09Fu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "loading_screen_start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/09GM;->A0A:Z

    :cond_a
    iget-object v0, p0, LX/0Ovf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ovf;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const-string v5, "MANUAL_SCROLL"

    goto/16 :goto_1

    :cond_c
    const-string v5, "NO_NEW_ITEMS"

    goto/16 :goto_1

    :cond_d
    const-string v5, "UNKNOWN"

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
