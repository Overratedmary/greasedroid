.class public final LX/0Ezf;
.super LX/0JxE;
.source ""


# instance fields
.field public A00:LX/0FiU;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;

.field public final A03:LX/0C6e;

.field public final A04:LX/04B5;


# direct methods
.method public constructor <init>(LX/0C6e;LX/04B5;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ezf;->A04:LX/04B5;

    iput-object p1, p0, LX/0Ezf;->A03:LX/0C6e;

    const/16 v1, 0x393

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Ezf;->A01:LX/00Ab;

    const/16 v1, 0x394

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Ezf;->A02:LX/00Ab;

    return-void
.end method
