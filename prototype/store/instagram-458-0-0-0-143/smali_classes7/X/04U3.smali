.class public abstract LX/04U3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    sput-wide v0, LX/04U3;->A00:J

    return-void
.end method

.method public static final A00(LX/1aQn;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0EhS;

    invoke-direct {v0, p0, p1, v2}, LX/0EhS;-><init>(LX/1aQn;Landroidx/compose/ui/Alignment;LX/1aXn;)V

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aQn;LX/067b;LX/1aXn;)LX/067b;
    .locals 3

    invoke-static {p1}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0EhS;

    invoke-direct {v0, p0, v1, p2}, LX/0EhS;-><init>(LX/1aQn;Landroidx/compose/ui/Alignment;LX/1aXn;)V

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/067b;)LX/067b;
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/03Il;

    invoke-direct {v3, v4, v5}, LX/03Il;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v1, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0, v6}, LX/04U3;->A01(LX/1aQn;LX/067b;LX/1aXn;)LX/067b;

    move-result-object v0

    return-object v0
.end method
