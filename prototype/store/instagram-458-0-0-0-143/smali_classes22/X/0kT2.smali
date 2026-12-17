.class public final LX/0kT2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0kT2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0QJj;LX/0KZj;LX/0QOf;Z)LX/0L0l;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0KZy;

    invoke-direct {v0, p0, p2}, LX/0KZy;-><init>(LX/0QJj;LX/0QOf;)V

    invoke-virtual {p1, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v1, LX/0auT;

    invoke-direct {v1, p0, p3, p3}, LX/0auT;-><init>(LX/0QJj;ZZ)V

    new-instance v0, LX/0KrH;

    invoke-direct {v0, p0, p3, v2, v2}, LX/0KrH;-><init>(LX/0QJj;ZZZ)V

    iput-object v1, v0, LX/0KrH;->A0E:LX/0auT;

    invoke-virtual {p1, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0CY1;

    invoke-direct {v0, p0}, LX/0CY1;-><init>(LX/0QJj;)V

    invoke-virtual {p1, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p0}, LX/0L0l;-><init>(LX/0QJj;)V

    return-object v0
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 3

    iget v2, p0, LX/0kT2;->$t:I

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/0kT2;->A00(LX/0QJj;LX/0KZj;LX/0QOf;Z)LX/0L0l;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v2, LX/0c17;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    sget-object v1, LX/0L0A;->A01:LX/0L0A;

    new-instance v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    iput-object v0, v2, LX/0c17;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    return-void

    :cond_0
    new-instance v0, LX/0CO1;

    invoke-direct {v0}, LX/0CO1;-><init>()V

    invoke-static {p1, p2, v0, v1}, LX/0kT2;->A00(LX/0QJj;LX/0KZj;LX/0QOf;Z)LX/0L0l;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0S55;->A12(LX/0QQj;LX/0QJj;LX/0KZj;)V

    new-instance v0, LX/0LBv;

    invoke-direct {v0, p1}, LX/0LBv;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v2, LX/0Kd6;

    invoke-direct {v2, p1}, LX/0Kd6;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 1

    invoke-static {p1, p2}, LX/0S55;->A14(LX/0QJj;LX/0LC1;)V

    return-void
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 1

    invoke-static {p1, p2}, LX/0S55;->A15(LX/0QJj;LX/0LC7;)V

    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 1

    iget v0, p0, LX/0kT2;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0QJj;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0S55;->A16(LX/0QJj;LX/0LC9;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCO;

    invoke-direct {v0, p1}, LX/0LCO;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCP;

    invoke-direct {v0, p1}, LX/0LCP;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final EgD(LX/0QJj;LX/0KYe;)V
    .locals 1

    iget v0, p0, LX/0kT2;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0UWs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, p2}, LX/0S55;->A13(LX/0QJj;LX/0MLP;LX/0KYe;)V

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0MLP;->A00:LX/0QJj;

    :goto_0
    invoke-virtual {p2, v0}, LX/0KYe;->A01(LX/0pTg;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0c1f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, p2}, LX/0S55;->A13(LX/0QJj;LX/0MLP;LX/0KYe;)V

    sget-object v0, LX/0KYp;->A00:LX/0KYp;

    invoke-virtual {v0, p1}, LX/0KYp;->A01(LX/0QJj;)LX/0KYr;

    move-result-object v0

    goto :goto_0
.end method
