.class public LX/0n5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toD;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/02xX;

.field public final A01:LX/026Q;

.field public final A02:LX/02zZ;

.field public final A03:LX/0HhF;


# direct methods
.method public constructor <init>(LX/02xX;LX/026Q;LX/02zZ;LX/0HhF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0n5Y;->A02:LX/02zZ;

    iput-object p1, p0, LX/0n5Y;->A00:LX/02xX;

    iput-object p2, p0, LX/0n5Y;->A01:LX/026Q;

    iput-object p4, p0, LX/0n5Y;->A03:LX/0HhF;

    return-void
.end method


# virtual methods
.method public final AtH(LX/06t4;)LX/02zG;
    .locals 3

    sget-object v2, LX/02zG;->A07:LX/02zG;

    invoke-virtual {p1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0n5Y;->A03:LX/0HhF;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0CA6;->A06(LX/0Ivp;)LX/02zG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/02zG;->A00(LX/02zG;)LX/02zG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final AtI(LX/06t4;)LX/02yS;
    .locals 3

    move-object v0, p1

    check-cast v0, LX/06t5;

    iget-object v0, v0, LX/06t5;->A01:LX/02yR;

    iget-object v2, v0, LX/02yR;->A00:LX/02yS;

    invoke-virtual {p1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0n5Y;->A03:LX/0HhF;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final C0p()LX/02zZ;
    .locals 1

    iget-object v0, p0, LX/0n5Y;->A02:LX/02zZ;

    return-object v0
.end method

.method public final CXW()LX/0HhF;
    .locals 1

    iget-object v0, p0, LX/0n5Y;->A03:LX/0HhF;

    return-object v0
.end method

.method public final CZf()LX/026Q;
    .locals 1

    iget-object v0, p0, LX/0n5Y;->A01:LX/026Q;

    return-object v0
.end method

.method public final Dom()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/0n5Y;->A00:LX/02xX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n5Y;->A02:LX/02zZ;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    return-object v0
.end method
