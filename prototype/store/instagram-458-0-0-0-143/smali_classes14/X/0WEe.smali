.class public abstract LX/0WEe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)LX/0Hc2;
    .locals 4

    const v3, 0x40c90fdb

    div-float/2addr v3, p2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BSD;->A0F(F)LX/0Hc2;

    move-result-object v2

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v0}, LX/0Hbz;-><init>(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    mul-float/2addr v3, v3

    invoke-virtual {v1, v3}, LX/0Hbz;->A02(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    const/4 v1, 0x7

    new-instance v0, LX/0YCc;

    invoke-direct {v0, p1, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    const/4 v1, 0x3

    new-instance v0, LX/0qwp;

    invoke-direct {v0, p0, p1, v1}, LX/0qwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    invoke-virtual {v2}, LX/0Ier;->A03()V

    return-object v2
.end method
