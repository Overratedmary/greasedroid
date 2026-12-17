.class public final LX/0e51;
.super LX/06u3;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v0}, LX/0V5s;-><init>(I)V

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v0, p2}, LX/06u3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
