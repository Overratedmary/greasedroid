.class public final LX/0ggC;
.super LX/011G;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/010x;

.field public final A02:LX/0tlP;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput p5, p0, LX/0ggC;->A00:I

    iput-object p3, p0, LX/0ggC;->A02:LX/0tlP;

    iput-boolean p6, p0, LX/0ggC;->A03:Z

    iput-object p2, p0, LX/0ggC;->A01:LX/010x;

    iput-boolean p7, p0, LX/0ggC;->A04:Z

    return-void
.end method
