.class public final LX/0jHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# static fields
.field public static final A0F:LX/0c2T;


# instance fields
.field public A00:LX/0jGn;

.field public A01:LX/0izV;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;

.field public final A05:LX/0hGZ;

.field public final A06:LX/0lZq;

.field public final A07:LX/0kQt;

.field public final A08:LX/0UAB;

.field public final A09:LX/021X;

.field public final A0A:LX/0rla;

.field public final A0B:LX/1aYm;

.field public volatile A0C:Landroid/view/View$OnTouchListener;

.field public volatile A0D:LX/0hPi;

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    sput-object v0, LX/0jHD;->A0F:LX/0c2T;

    return-void
.end method

.method public constructor <init>(LX/0fLd;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0jHD;->A00:LX/0jGn;

    iget-boolean v0, p1, LX/0fLd;->A05:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0jHA;->A00:LX/0jHA;

    :goto_0
    check-cast v4, LX/0pMY;

    sget-object v3, LX/0d2J;->A03:LX/0d2J;

    sget-object v1, LX/0CZ0;->A06:LX/0CZ0;

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0i5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0i5z;->A03:Z

    iput-object v4, v0, LX/0i5z;->A00:LX/0pMY;

    iput-object v3, v0, LX/0i5z;->A01:LX/0d2J;

    iput-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0jHD;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0jHD;->A0B:LX/1aYm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0jHD;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0jHD;->A0A:LX/0rla;

    new-instance v0, LX/0hGZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jHD;->A05:LX/0hGZ;

    iput-boolean v5, p0, LX/0jHD;->A0E:Z

    new-instance v0, LX/0kQt;

    invoke-direct {v0, p0, v2}, LX/0kQt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jHD;->A07:LX/0kQt;

    new-instance v0, LX/0lZq;

    invoke-direct {v0, p0, v2}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jHD;->A06:LX/0lZq;

    return-void

    :cond_0
    sget-object v4, LX/0jGw;->A00:LX/0jGw;

    goto :goto_0
.end method

.method public static final A00(LX/0jHD;)V
    .locals 3

    iget-object v2, p0, LX/0jHD;->A0C:Landroid/view/View$OnTouchListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0V6G;->Gwz(Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jHD;->A0C:Landroid/view/View$OnTouchListener;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0jHD;)V
    .locals 7

    iget-object v6, p0, LX/0jHD;->A09:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0i5z;

    iget-object v0, p0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v4, LX/0i5z;->A00:LX/0pMY;

    iget-object v1, v4, LX/0i5z;->A01:LX/0d2J;

    iget-object v0, v4, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v2, v1, v0, v3}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0jHD;->A05:LX/0hGZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hGZ;->A02:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0hGZ;->A00:F

    iget-object v2, p0, LX/0jHD;->A01:LX/0izV;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0izV;->A00:F

    iput v1, v2, LX/0izV;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    iput v0, v2, LX/0izV;->A02:I

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0V6F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0V6F;->HoF(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0c2d;

    invoke-direct {v1, p0, p1, v0}, LX/0c2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0COp;->A0F(LX/0f0B;)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0jHD;->A0E:Z

    iget-object v0, p0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0V6G;->HFR(Z)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 5

    invoke-static {p0}, LX/0jHD;->A00(LX/0jHD;)V

    iget-object v0, p0, LX/0jHD;->A0D:LX/0hPi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0CfY;->A07:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0CfY;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_0
    iput-object v4, p0, LX/0jHD;->A0D:LX/0hPi;

    invoke-virtual {p0}, LX/0jHD;->A02()V

    iget-object v0, p0, LX/0jHD;->A01:LX/0izV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0izV;->A02()V

    :cond_1
    iput-object v4, p0, LX/0jHD;->A01:LX/0izV;

    iget-object v3, p0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0jHD;->A06:LX/0lZq;

    invoke-virtual {v3, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v2, p0, LX/0jHD;->A07:LX/0kQt;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v1, :cond_2

    sget-object v0, LX/0qSe;->A00:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0qSe;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/0jGn;->A0m:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0jGn;->A0K()V

    :cond_4
    iput-object v4, p0, LX/0jHD;->A00:LX/0jGn;

    iput-object v4, p0, LX/0jHD;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0jHD;->A01(LX/0jHD;)V

    return-void
.end method
