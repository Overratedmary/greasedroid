.class public abstract LX/01vt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    const v0, -0x1c16110c

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    const v0, 0x224ad509

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const v0, 0x68b36ea6

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
