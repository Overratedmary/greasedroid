.class public abstract LX/0xcj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/0xcj;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0PUG;
    .locals 3

    const v0, 0x2683caad

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b4ea9be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ed400021b47L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_2

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v0, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x485d0976

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0xku;->A00:LX/0PUG;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc709b2e

    goto :goto_0
.end method
