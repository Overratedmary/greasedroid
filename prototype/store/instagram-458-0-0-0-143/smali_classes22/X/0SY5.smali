.class public final LX/0SY5;
.super LX/02IH;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0SU7;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Rlm;LX/0SU7;LX/0pWa;LX/0ra5;Ljava/lang/Object;Ljava/util/List;II)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0SWW;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LX/0SWW;-><init>(LX/0Rlm;LX/0SU7;LX/0pWa;LX/0ra5;Ljava/lang/Object;Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/02IH;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p6, p0, LX/0SY5;->A03:Ljava/util/List;

    iput p7, p0, LX/0SY5;->A01:I

    iput p8, p0, LX/0SY5;->A00:I

    iput-object p2, p0, LX/0SY5;->A02:LX/0SU7;

    return-void
.end method
