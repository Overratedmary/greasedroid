.class public final LX/0Kgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:Z

.field public final A01:LX/0DAy;

.field public final A02:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kgy;->A02:LX/0Lno;

    iput-boolean p2, p0, LX/0Kgy;->A00:Z

    new-instance v0, LX/0DAy;

    invoke-direct {v0, p0}, LX/0DAy;-><init>(LX/0Kgy;)V

    iput-object v0, p0, LX/0Kgy;->A01:LX/0DAy;

    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kgy;->A01:LX/0DAy;

    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V

    iget-object v0, p0, LX/0Kgy;->A02:LX/0Lno;

    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    move-result-object v0

    return-object v0
.end method
