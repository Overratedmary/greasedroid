.class public final LX/0Elw;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0ElY;

.field public final A01:LX/0ElZ;


# direct methods
.method public constructor <init>(LX/0ElY;LX/0ElZ;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Elw;->A00:LX/0ElY;

    iput-object p2, p0, LX/0Elw;->A01:LX/0ElZ;

    return-void
.end method
