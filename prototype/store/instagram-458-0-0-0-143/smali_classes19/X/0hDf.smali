.class public final LX/0hDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRl;


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/0PBi;

.field public cameraCaptureService:LX/0jHD;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hDf;->cameraCaptureService:LX/0jHD;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0hDf;->A00:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/0hDf;->cameraCaptureService:LX/0jHD;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0i5z;->A03:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0hDf;->cameraCaptureService:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v2

    check-cast v2, LX/0HnE;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0hDf;->A01:LX/0PBi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PBi;->A00:LX/0HnE;

    if-ne v0, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    new-instance v1, LX/0PBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PBi;->A00:LX/0HnE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hDf;->A01:LX/0PBi;

    iget-object v1, p0, LX/0hDf;->A00:LX/00kA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return v3
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ADr(LX/1ALp;)V
    .locals 0

    return-void
.end method

.method public final AeR(Landroid/view/View;LX/0aGw;Ljava/lang/String;Z)LX/0QOh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AhT()V
    .locals 0

    return-void
.end method

.method public final CWE()LX/0PdB;
    .locals 2

    invoke-virtual {p0}, LX/0hDf;->A00()Z

    iget-object v1, p0, LX/0hDf;->A01:LX/0PBi;

    instance-of v0, v1, LX/0PdB;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final EbN()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0hDf;->A00:LX/00kA;

    return-object v0
.end method

.method public final FAi()V
    .locals 0

    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GeU()V
    .locals 0

    return-void
.end method

.method public final Gxb(LX/1ALp;)V
    .locals 0

    return-void
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 0

    return-void
.end method
