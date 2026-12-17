.class public final LX/0eCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QUy;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    new-instance p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    :cond_0
    iput-object p1, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final AEB(Z)V
    .locals 5

    iget-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge AXA(ZZII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-object v0
.end method

.method public final bridge AiH()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge B5D()LX/0QMa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BDQ()Landroid/view/ViewGroup;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge BDR(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge BNq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BOQ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BOW()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BQ8()LX/0KDK;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge BQG()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bx5()LX/0QMa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C1Q()LX/0QMa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C8x()LX/0QMa;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge CSP()LX/0QMa;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge CdM()LX/0KDJ;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Cdn()LX/0KDG;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge D2n()LX/0QMa;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge D7x()LX/0QMa;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge DDW()LX/00ju;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DGK()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DKL()LX/0BS0;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Dba()LX/0QMa;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Dbb()LX/0QMa;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Dko()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwR()LX/0QMa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge ECr()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge ECu()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge ECw()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge ED0()V
    .locals 0

    return-void
.end method

.method public final bridge EDA()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge EDB()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final EDE()V
    .locals 6

    iget-object v5, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge EDT()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge EDb()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge EDe()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge EDf()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge EJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EJo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EWy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HB4()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final HB5(ZZ)V
    .locals 5

    iget-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge HJg(Z)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HYo(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final Hho(Z)V
    .locals 5

    iget-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge Hi0()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge Hi3()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge Hi4()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge Hi9()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge Hiu()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final Hiz()V
    .locals 6

    iget-object v5, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0eCv;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge Hji()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge Hjs()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge Hjt()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HzQ(ZZZZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HzR(ZZ)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HzS(Z)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HzT(F)V
    .locals 0

    return-void
.end method

.method public final bridge HzU()V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HzV(ZZ)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge HzW(ZZZZ)V
    .locals 0

    return-void
.end method

.method public final bridge HzX(ZZZZ)V
    .locals 0

    return-void
.end method

.method public final bridge HzY(ZZZ)V
    .locals 0

    invoke-static {}, LX/0IdO;->A00()V

    return-void
.end method

.method public final bridge clear()V
    .locals 0

    return-void
.end method
