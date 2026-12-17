.class public final LX/0AnV;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0Ac7;

.field public final A01:LX/0Ac6;

.field public final A02:LX/0GUO;

.field public final A03:LX/09L9;

.field public final A04:LX/0AnW;

.field public final A05:LX/0AnU;

.field public final A06:LX/0AnT;


# direct methods
.method public synthetic constructor <init>(LX/0Ac7;LX/0Ac6;LX/0GUO;LX/09L9;LX/0AnU;LX/0AnT;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0AnW;

    invoke-direct {v1, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p6, p0, LX/0AnV;->A06:LX/0AnT;

    iput-object p3, p0, LX/0AnV;->A02:LX/0GUO;

    iput-object p1, p0, LX/0AnV;->A00:LX/0Ac7;

    iput-object p2, p0, LX/0AnV;->A01:LX/0Ac6;

    iput-object p4, p0, LX/0AnV;->A03:LX/09L9;

    iput-object p5, p0, LX/0AnV;->A05:LX/0AnU;

    iput-object v1, p0, LX/0AnV;->A04:LX/0AnW;

    return-void
.end method
