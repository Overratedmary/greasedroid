.class public abstract LX/0xmb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, -0x3d800000    # -64.0f

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    sput-wide v0, LX/0xmb;->A01:J

    sget-object v3, LX/04eT;->A0E:LX/04eY;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f51eb85    # 0.82f

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v3, v2, v1, v0, v2}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    sput-wide v0, LX/0xmb;->A00:J

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x3eb33333    # 0.35f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0, v0}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    sput-wide v0, LX/0xmb;->A02:J

    return-void
.end method

.method public static final A00(FJ)LX/04tM;
    .locals 6

    invoke-static {p1, p2}, LX/04eQ;->A03(J)F

    move-result v1

    mul-float/2addr v1, p0

    const/high16 v5, 0x3f800000    # 1.0f

    add-float v0, v5, v1

    div-float/2addr v1, v0

    const v4, 0x3f970a3d    # 1.18f

    mul-float/2addr v1, v4

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v3

    invoke-static {p1, p2}, LX/04eQ;->A02(J)F

    move-result v1

    mul-float/2addr v1, p0

    add-float v0, v5, v1

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v2

    invoke-static {p1, p2}, LX/04eQ;->A01(J)F

    move-result v1

    mul-float/2addr v1, p0

    add-float v0, v5, v1

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    sget-object v0, LX/04eT;->A0E:LX/04eY;

    invoke-static {v0, v3, v2, v1, v5}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v1

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v1, v2}, LX/04eQ;->A0C(LX/06Kd;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    return-object v0
.end method
