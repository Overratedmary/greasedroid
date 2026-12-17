.class public final LX/0W3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0W3r;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 2

    iget v0, p0, LX/0W3r;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0KZy;

    invoke-direct {v0, p1, v1}, LX/0KZy;-><init>(LX/0QJj;LX/0QOf;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9l;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final synthetic EgA(LX/0QJj;LX/0LC1;)V
    .locals 1

    iget v0, p0, LX/0W3r;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0S55;->A14(LX/0QJj;LX/0LC1;)V

    new-instance v0, LX/0W4u;

    invoke-direct {v0, p1}, LX/0W4u;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    :cond_0
    return-void
.end method

.method public final synthetic EgB(LX/0QJj;LX/0LC7;)V
    .locals 1

    iget v0, p0, LX/0W3r;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0S55;->A15(LX/0QJj;LX/0LC7;)V

    new-instance v0, LX/0CcE;

    invoke-direct {v0, p1}, LX/0MLU;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

    :cond_0
    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 2

    iget v0, p0, LX/0W3r;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0S55;->A16(LX/0QJj;LX/0LC9;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0QJj;)V

    :goto_0
    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0LDV;

    invoke-direct {v1, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v1, LX/0LDV;->A01:LX/0GcR;

    const/4 v0, 0x0

    iput v0, v1, LX/0LDV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCO;

    invoke-direct {v0, p1}, LX/0LCO;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method
