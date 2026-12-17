.class public abstract LX/0xco;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0xco;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;J)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23e1157c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, LX/04nT;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b5f6b47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method
