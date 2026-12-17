.class public abstract LX/0xku;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;

.field public static final A01:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xku;->A01:LX/0glW;

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xku;->A00:LX/0PUG;

    return-void
.end method

.method public static final A00()J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39451efe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f8881f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method
