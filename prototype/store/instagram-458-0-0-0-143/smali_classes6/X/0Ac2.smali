.class public final LX/0Ac2;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0Abw;

.field public final A01:LX/0GUO;

.field public final A02:LX/0Abd;


# direct methods
.method public constructor <init>(LX/0Abw;LX/0GUO;LX/0Abd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0Ac2;->A01:LX/0GUO;

    iput-object p1, p0, LX/0Ac2;->A00:LX/0Abw;

    iput-object p3, p0, LX/0Ac2;->A02:LX/0Abd;

    return-void
.end method
