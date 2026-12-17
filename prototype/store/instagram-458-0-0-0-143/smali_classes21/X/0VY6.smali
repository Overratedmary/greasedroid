.class public final LX/0VY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pg6;


# instance fields
.field public final synthetic A00:LX/0dJR;


# direct methods
.method public constructor <init>(LX/0dJR;)V
    .locals 0

    iput-object p1, p0, LX/0VY6;->A00:LX/0dJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FzF(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VY6;->A00:LX/0dJR;

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lvS;->A02(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/0lvS;)LX/0lvS;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method

.method public final FzG()V
    .locals 3

    iget-object v2, p0, LX/0VY6;->A00:LX/0dJR;

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    const v0, 0x3ffbff

    invoke-static {v1, v0}, LX/0lvS;->A05(LX/0lvS;I)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method

.method public final FzH(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0VY6;->A00:LX/0dJR;

    invoke-static {v3}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v2

    invoke-static {v3}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-direct {v0, p2, v1}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;-><init>(I[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;)V

    :goto_0
    invoke-static {v0, v2}, LX/0lvS;->A02(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/0lvS;)LX/0lvS;

    move-result-object v0

    invoke-static {v3, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FzI(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0VY6;->A00:LX/0dJR;

    iput-object p1, v1, LX/0dJR;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v3

    const v6, 0x3ffbff

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, LX/0lvS;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0lvS;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lvS;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method
