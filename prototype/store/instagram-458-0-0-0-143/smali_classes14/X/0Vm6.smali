.class public abstract LX/0Vm6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04Mq;
    .locals 5

    const/16 v0, 0x17

    new-instance v4, LX/08Mc;

    invoke-direct {v4, v0}, LX/08Mc;-><init>(I)V

    const/16 v0, 0x18

    new-instance v3, LX/08Mc;

    invoke-direct {v3, v0}, LX/08Mc;-><init>(I)V

    const/16 v0, 0x19

    new-instance v2, LX/08Mc;

    invoke-direct {v2, v0}, LX/08Mc;-><init>(I)V

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/04Mq;

    invoke-direct {v0, v1, v4, v3, v2}, LX/04Mq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
