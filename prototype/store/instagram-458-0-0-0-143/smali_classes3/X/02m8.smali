.class public final LX/02m8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lvl;


# direct methods
.method public constructor <init>(LX/0Lvl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02m8;->A00:LX/0Lvl;

    return-void
.end method

.method public static final A00(LX/00I0;LX/02y8;)LX/02y9;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f13134a

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v2, [Ljava/lang/Object;

    const v0, 0x7f131349

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/02y9;

    invoke-direct {v0, v3, v1, p0, p1}, LX/02y9;-><init>(LX/0BQU;LX/0BQU;LX/00I0;LX/02y8;)V

    return-object v0
.end method
