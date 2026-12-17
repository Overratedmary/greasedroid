.class public final LX/0hlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNl;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public final synthetic A03:LX/0gJN;


# direct methods
.method public constructor <init>(LX/0gJN;)V
    .locals 0

    iput-object p1, p0, LX/0hlW;->A03:LX/0gJN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHK()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BW9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ct0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0hlW;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final Ct1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0hlW;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final D5A()I
    .locals 6

    iget-object v5, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v0, v5, LX/0gJN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v5, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int v3, v4, v0

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :goto_0
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-eq v1, v0, :cond_0

    if-lez v2, :cond_1

    rem-int/2addr v3, v2

    :cond_0
    :goto_1
    if-eq v3, v4, :cond_3

    iget-object v0, v5, LX/0gJN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final D5D()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0hlW;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final DHv()I
    .locals 1

    iget-object v0, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final Ec7()Z
    .locals 1

    iget-object v0, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final G05()V
    .locals 12

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0hlW;->A02:Ljava/lang/Long;

    iget-object v4, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v1, v4, LX/0gJN;->A07:LX/0fFL;

    iget-object v0, v4, LX/0gJN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v2, v1, LX/0fFL;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIL;

    iget-object v6, v0, LX/0gIL;->A04:Ljava/lang/Long;

    iget v7, v0, LX/0gIL;->A00:F

    iget v8, v0, LX/0gIL;->A03:I

    iget v10, v0, LX/0gIL;->A01:I

    iget-boolean v11, v0, LX/0gIL;->A05:Z

    new-instance v5, LX/0gIL;

    invoke-direct/range {v5 .. v11}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gJN;->A0J:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, v4, LX/0gJN;->A0I:LX/1aA8;

    const/4 v1, 0x2

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v4, v3, v1}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0gJN;->A0J:LX/01uh;

    return-void
.end method

.method public final G0A()V
    .locals 3

    iget-object v2, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v1, v2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gJN;->A0J:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v2, LX/0gJN;->A0J:LX/01uh;

    return-void
.end method

.method public final GVL()V
    .locals 10

    iget-object v2, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v0, v2, LX/0gJN;->A07:LX/0fFL;

    iget-object v1, v0, LX/0fFL;->A00:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    new-instance v3, LX/0gIL;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GVR(I)V
    .locals 2

    iget-object v0, p0, LX/0hlW;->A03:LX/0gJN;

    iget-object v1, v0, LX/0gJN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HTJ(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0hlW;->A00:Ljava/lang/Long;

    return-void
.end method

.method public final HTK(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0hlW;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final HVJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hlW;->A02:Ljava/lang/Long;

    return-void
.end method
