.class public final LX/0o0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0kwC;


# direct methods
.method public constructor <init>(LX/0kwC;F)V
    .locals 0

    iput p2, p0, LX/0o0h;->A00:F

    iput-object p1, p0, LX/0o0h;->A01:LX/0kwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 0

    return p2
.end method

.method public final bridge DFf()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GWP(F)V
    .locals 5

    iget v0, p0, LX/0o0h;->A00:F

    div-float/2addr p1, v0

    iget-object v4, p0, LX/0o0h;->A01:LX/0kwC;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v3

    iget-object v2, v4, LX/0kwC;->A01:LX/01DT;

    iget-object v1, v4, LX/0kwC;->A02:LX/055J;

    iget-object v0, v4, LX/0kwC;->A00:LX/02ql;

    invoke-static {v0, v2, v3, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final GlA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HfB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HfM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
