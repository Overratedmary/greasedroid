.class public final LX/0Hj4;
.super LX/0H6H;
.source ""

# interfaces
.implements LX/0QUk;
.implements LX/0Pg6;
.implements LX/0Pv0;


# instance fields
.field public A00:LX/0Hfh;

.field public final A01:LX/0QSm;

.field public final A02:LX/0PqU;

.field public final A03:LX/0Gde;

.field public final A04:LX/0Hj5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Gde;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0HBv;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p7}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object p5, p0, LX/0Hj4;->A01:LX/0QSm;

    iput-object p2, p0, LX/0Hj4;->A03:LX/0Gde;

    const/4 v1, 0x2

    new-instance v0, LX/0MDS;

    invoke-direct {v0, p0, v1}, LX/0MDS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hj4;->A02:LX/0PqU;

    invoke-interface {p6, p0}, LX/0QMl;->AAS(LX/0Pv0;)V

    new-instance v0, LX/0Hj5;

    invoke-direct {v0, p1, p3, p4, p0}, LX/0Hj5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P3y;)V

    iput-object v0, p0, LX/0Hj4;->A04:LX/0Hj5;

    iput-object v0, p0, LX/0H6H;->A00:LX/0MIV;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, LX/0H6H;->A00(Ljava/util/List;)V

    iget-object v0, p0, LX/0Hj4;->A00:LX/0Hfh;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hj4;->A04:LX/0Hj5;

    iget-object v1, v2, LX/0Hj5;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0MIV;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0UWS;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;->onPickerItemSelected(I)V

    :cond_0
    return-void
.end method

.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DpI()LX/0Pg6;
    .locals 0

    return-object p0
.end method

.method public final FTB()V
    .locals 2

    iget-object v0, p0, LX/0Hj4;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    iget-object v0, p0, LX/0Hj4;->A02:LX/0PqU;

    invoke-interface {v1, v0}, LX/0QRm;->ACM(LX/0PqU;)V

    return-void
.end method

.method public final FUo()V
    .locals 2

    iget-object v0, p0, LX/0Hj4;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    iget-object v0, p0, LX/0Hj4;->A02:LX/0PqU;

    invoke-interface {v1, v0}, LX/0QRm;->Gwp(LX/0PqU;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A02:LX/0H6H;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, v1}, LX/0H6H;->ECi(Z)V

    :cond_0
    return-void
.end method

.method public final FzF(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hj4;->A04:LX/0Hj5;

    iput-object p1, v0, LX/0Hj5;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget v4, p1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mSelectedIndex:I

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/0Hj5;->A0r(IZ)V

    iget-object v1, p0, LX/0H6H;->A01:LX/0HBv;

    iget-object v2, v1, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Oon;

    invoke-direct {v0, v4, v3, v2, p0}, LX/0Oon;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    invoke-virtual {v1, v4}, LX/0HBv;->A0A(I)V

    return-void
.end method

.method public final FzG()V
    .locals 2

    iget-object v1, p0, LX/0Hj4;->A04:LX/0Hj5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hj5;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0H6H;->ECi(Z)V

    return-void
.end method

.method public final FzH(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0Hj4;->A04:LX/0Hj5;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, LX/0Hj5;->A0r(IZ)V

    iget-object v1, v2, LX/0MIV;->A05:LX/0P3y;

    iget v0, v2, LX/0UWS;->A00:I

    invoke-interface {v1, v0}, LX/0P3y;->ALQ(I)V

    return-void
.end method

.method public final FzI(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H6H;->A00:LX/0MIV;

    iget-object v1, p0, LX/0Hj4;->A04:LX/0Hj5;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0Hj5;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    invoke-virtual {p0}, LX/0H6H;->Hhj()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0o:LX/0GNL;

    if-eq p2, v0, :cond_0

    instance-of v0, p3, LX/0Ihc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A02:LX/0H6H;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, v1}, LX/0H6H;->ECi(Z)V

    :cond_0
    return-void
.end method

.method public final HNQ(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hj4;->A00:LX/0Hfh;

    return-void
.end method

.method public final Htz()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hj4;->A00:LX/0Hfh;

    return-void
.end method
