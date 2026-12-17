.class public final LX/0LSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9l;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0EIx;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LBv;

    invoke-direct {v0, p1}, LX/0LBv;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    return-void
.end method

.method public final synthetic EgA(LX/0QJj;LX/0LC1;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgB(LX/0QJj;LX/0LC7;)V
    .locals 0

    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LCJ;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v1, LX/0LDV;

    invoke-direct {v1, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, v1, LX/0LDV;->A01:LX/0GcR;

    const/4 v0, 0x0

    iput v0, v1, LX/0LDV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0EIz;

    invoke-direct {v0, p1}, LX/0EIz;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCO;

    invoke-direct {v0, p1}, LX/0LCO;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    return-void
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method
