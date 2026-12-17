.class public final LX/00rb;
.super LX/00gq;
.source ""


# static fields
.field public static final A02:LX/00gp;


# instance fields
.field public A00:LX/00Dl;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/08zj;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08zj;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00rb;->A02:LX/00gp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, LX/00gq;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00Dl;

    .line 4
    .line 5
    invoke-direct {v0}, LX/00Dl;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00rb;->A00:LX/00Dl;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/00rb;->A01:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00rb;->A00:LX/00Dl;

    .line 1
    .line 2
    iget-boolean v0, v5, LX/00Dl;->A01:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v5}, LX/00Dm;->A01(LX/00Dl;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v3, v5, LX/00Dl;->A00:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, v2}, LX/00Dl;->A05(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/00rA;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0}, LX/00rA;->A0C(Z)LX/00rl;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v4, v5, LX/00Dl;->A00:I

    .line 28
    .line 29
    iget-object v3, v5, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-ge v1, v4, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aput-object v0, v3, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput v2, v5, LX/00Dl;->A00:I

    .line 42
    .line 43
    iput-boolean v2, v5, LX/00Dl;->A01:Z

    .line 44
    .line 45
    return-void
.end method

.method public final A1A(I)LX/00rA;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/00rb;->A00:LX/00Dl;

    .line 1
    .line 2
    iget-object v1, v2, LX/00Dl;->A02:[I

    .line 3
    .line 4
    iget v0, v2, LX/00Dl;->A00:I

    .line 5
    .line 6
    invoke-static {v1, v0, p1}, LX/00Ds;->A00([III)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, LX/00Dl;->A03:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :cond_1
    check-cast v1, LX/00rA;

    .line 22
    .line 23
    return-object v1
.end method
