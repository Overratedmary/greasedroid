.class public abstract LX/0xbd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0xbd;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/Integer;)LX/06Jh;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79750a15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0yfg;->A01(LX/1aPl;)LX/0lj8;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v1, LX/04oM;->A00:LX/04oO;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4403ed1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v2, LX/0lj8;->A01:LX/06Jh;

    goto :goto_0

    :cond_3
    iget-object p1, v2, LX/0lj8;->A00:LX/06Jh;

    const/4 v0, 0x0

    new-instance p0, LX/04oP;

    invoke-direct {p0, v0}, LX/04oP;-><init>(F)V

    new-instance v2, LX/04oP;

    invoke-direct {v2, v0}, LX/04oP;-><init>(F)V

    iget-object v1, p1, LX/06Jh;->A03:LX/1YAF;

    iget-object v0, p1, LX/06Jh;->A02:LX/1YAF;

    invoke-virtual {p1, v1, v0, v2, p0}, LX/06Jh;->A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0lj8;->A00:LX/06Jh;

    goto :goto_0
.end method
