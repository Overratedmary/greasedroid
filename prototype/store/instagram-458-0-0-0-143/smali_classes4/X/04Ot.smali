.class public final LX/04Ot;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/04Oo;

.field public final synthetic A07:LX/04Od;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Oo;LX/04Od;)V
    .locals 1

    iput-object p1, p0, LX/04Ot;->A00:LX/00r0;

    iput-object p8, p0, LX/04Ot;->A07:LX/04Od;

    iput-object p7, p0, LX/04Ot;->A06:LX/04Oo;

    iput-object p4, p0, LX/04Ot;->A03:LX/00iI;

    iput-object p2, p0, LX/04Ot;->A01:LX/01Gj;

    iput-object p5, p0, LX/04Ot;->A04:LX/00iI;

    iput-object p3, p0, LX/04Ot;->A02:LX/01Gj;

    iput-object p6, p0, LX/04Ot;->A05:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/04Ot;->A07:LX/04Od;

    iget-object v8, p0, LX/04Ot;->A06:LX/04Oo;

    iget-object v2, p0, LX/04Ot;->A00:LX/00r0;

    iget-object v5, p0, LX/04Ot;->A03:LX/00iI;

    iget-object v3, p0, LX/04Ot;->A01:LX/01Gj;

    iget-object v6, p0, LX/04Ot;->A04:LX/00iI;

    iget-object v4, p0, LX/04Ot;->A02:LX/01Gj;

    iget-object v7, p0, LX/04Ot;->A05:LX/00iI;

    new-instance v1, LX/04Ou;

    invoke-direct/range {v1 .. v9}, LX/04Ou;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Oo;LX/04Od;)V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v4, LX/00dV;

    invoke-direct {v4, v0, v1}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v9, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v0, LX/02Ei;->A03:LX/02Ei;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v4
.end method
