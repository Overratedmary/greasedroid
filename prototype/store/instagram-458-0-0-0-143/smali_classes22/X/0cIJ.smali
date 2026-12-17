.class public final LX/0cIJ;
.super LX/0fMV;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0hSy;

.field public A02:LX/0pXe;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hSy;

    invoke-direct {v0}, LX/0hSy;-><init>()V

    iput-object v0, p0, LX/0cIJ;->A01:LX/0hSy;

    return-void
.end method


# virtual methods
.method public final A04(LX/0pXe;Ljava/lang/String;J)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p3, p0, LX/0cIJ;->A00:J

    iput-object p1, p0, LX/0cIJ;->A02:LX/0pXe;

    iput-object p2, p0, LX/0cIJ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0cIJ;->A01:LX/0hSy;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v4, LX/0hSy;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, v4, LX/0hSy;->A01:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, v4, LX/0hSy;->A00:I

    return-void
.end method
