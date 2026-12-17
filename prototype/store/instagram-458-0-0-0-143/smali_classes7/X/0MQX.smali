.class public final LX/0MQX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KXu;I)V
    .locals 0

    iput p2, p0, LX/0MQX;->$t:I

    iput-object p1, p0, LX/0MQX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 4

    iget v0, p0, LX/0MQX;->$t:I

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_2

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v0, p0, LX/0MQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXu;

    sget-object v1, LX/0Cbg;->A01:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0MVO;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0RrS;

    invoke-direct {v0, p1}, LX/0RrS;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0MVP;

    invoke-direct {v0, p1}, LX/0MVP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_0
    new-instance v0, LX/0LDX;

    invoke-direct {v0, p1, v2}, LX/0LDX;-><init>(LX/0QJj;Z)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9l;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v2, LX/0DBt;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    iput-object v0, v2, LX/0DBt;->A06:LX/0L0A;

    iput-boolean v3, v2, LX/0DBt;->A0D:Z

    new-instance v0, LX/0DBu;

    invoke-direct {v0, v2}, LX/0DBu;-><init>(LX/0DBt;)V

    iput-object v0, v2, LX/0DBt;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0chz;

    invoke-direct {v0, v2, v1}, LX/0chz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DBt;->A09:LX/0Po0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_1
    new-instance v0, LX/0LBv;

    invoke-direct {v0, p1}, LX/0LBv;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0kvD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvD;->A02:Landroid/content/Context;

    new-instance v0, LX/0KZy;

    invoke-direct {v0, p1, v1}, LX/0KZy;-><init>(LX/0QJj;LX/0QOf;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LEK;

    invoke-direct {v0, p1}, LX/0LEK;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0Kd6;

    invoke-direct {v0, p1}, LX/0Kd6;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0KrH;

    invoke-direct {v0, p1, v2, v3, v3}, LX/0KrH;-><init>(LX/0QJj;ZZZ)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0CY1;

    invoke-direct {v0, p1}, LX/0CY1;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v1, p0, LX/0MQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KXu;

    sget-object v0, LX/0KYJ;->A02:LX/0KXv;

    iget-object v1, v1, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0L6z;

    invoke-direct {v0, p1}, LX/0L6z;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9l;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    :goto_1
    check-cast v0, LX/0QQj;

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    sget-object v0, LX/0CM1;->A02:LX/0KXv;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0V8C;

    invoke-direct {v0, p1, v2}, LX/0V8C;-><init>(LX/0QJj;Z)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/0CYp;

    invoke-direct {v0, p1}, LX/0CYp;-><init>(LX/0QJj;)V

    goto :goto_1
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 2

    iget v0, p0, LX/0MQX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0DBv;

    invoke-direct {v0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0DBw;

    invoke-direct {v0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXu;

    sget-object v1, LX/0CM1;->A02:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0LJX;

    invoke-direct {v1, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    iput-object v0, v1, LX/0LJX;->A01:LX/0V8D;

    :goto_1
    invoke-virtual {p2, v1}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0c0r;

    invoke-direct {v0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0LC3;

    invoke-direct {v0, p1}, LX/0LC3;-><init>(LX/0QJj;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0CcA;

    invoke-direct {v1, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    goto :goto_1
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 1

    iget v0, p0, LX/0MQX;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LC8;

    invoke-direct {v0, p1}, LX/0LC8;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

    new-instance v0, LX/0CcE;

    invoke-direct {v0, p1}, LX/0MLU;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

    :cond_0
    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 2

    iget v0, p0, LX/0MQX;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LCJ;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCP;

    invoke-direct {v0, p1}, LX/0LCP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0EIz;

    invoke-direct {v0, p1}, LX/0EIz;-><init>(LX/0QJj;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LCJ;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCO;

    invoke-direct {v0, p1}, LX/0LCO;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0c22;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    iget-object v0, p0, LX/0MQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXu;

    sget-object v1, LX/0KYJ;->A02:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0LCP;

    invoke-direct {v0, p1}, LX/0LCP;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 4

    iget v0, p0, LX/0MQX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0KZc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0MLP;->A00:LX/0QJj;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0KZc;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0KZc;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0KZc;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3}, LX/0KYe;->A01(LX/0pTg;)V

    :cond_0
    return-void
.end method
