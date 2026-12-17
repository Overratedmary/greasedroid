.class public final LX/05I4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/01F0;

.field public final A02:I

.field public final A03:LX/00Ck;

.field public final A04:[J


# direct methods
.method public constructor <init>(LX/00Ck;[JI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/05I4;->A02:I

    iput-object p2, p0, LX/05I4;->A04:[J

    iput-object p1, p0, LX/05I4;->A03:LX/00Ck;

    return-void
.end method


# virtual methods
.method public final A00(LX/03cF;[J)V
    .locals 5

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/05I4;->A00:LX/00Ck;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/05I4;->A00:LX/00Ck;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    not-int v2, v2

    :cond_1
    iget-object v1, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v0, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v1, v2

    iget-object v4, p0, LX/05I4;->A01:LX/01F0;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/05I4;->A04:[J

    new-instance v4, LX/01F0;

    invoke-direct {v4, v0}, LX/01F0;-><init>([J)V

    iput-object v4, p0, LX/05I4;->A01:LX/01F0;

    :cond_2
    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-wide v0, p2, v2

    invoke-virtual {v4, v0, v1}, LX/01F0;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
