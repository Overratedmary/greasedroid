.class public abstract LX/0xbg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0X95;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xbg;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/Integer;)LX/04nX;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d6e1389

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0yfg;->A02(LX/1aPl;)LX/0vzv;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0vzv;->A09:LX/04nX;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b9220ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/0vzv;->A08:LX/04nX;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0vzv;->A01:LX/04nX;

    goto :goto_0
.end method
