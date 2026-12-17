.class public abstract LX/0S04;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Vx;LX/06Vx;Ljava/lang/String;III)LX/0aj2;
    .locals 5

    const/4 v0, 0x7

    new-instance v2, LX/0Tsu;

    invoke-direct {v2, p0, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0WI3;

    invoke-direct {v3, p0, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0Tsu;

    invoke-direct {v4, p1, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance p0, LX/0WI3;

    invoke-direct {p0, p1, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0aj2;

    move-object v1, p2

    move p1, p3

    move p2, p4

    move p3, p5

    invoke-direct/range {v0 .. v8}, LX/0aj2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    return-object v0
.end method
