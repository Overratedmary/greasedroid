.class public final LX/15yC;
.super LX/0uAp;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0k7k;

.field public final A05:LX/0pST;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;LX/0k7k;LX/0pST;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/15yC;->A05:LX/0pST;

    iput p5, p0, LX/15yC;->A01:I

    iput-object p2, p0, LX/15yC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/15yC;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/15yC;->A04:LX/0k7k;

    const/16 v1, 0xa

    const/4 v0, 0x2

    if-ge p5, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/15yC;->A00:I

    return-void
.end method
