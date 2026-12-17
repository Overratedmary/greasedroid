.class public final LX/02e6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Cm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00VI;)LX/0IaJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/02e6;->A00:LX/00Cm;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, p0, LX/02e6;->A00:LX/00Cm;

    :cond_0
    invoke-virtual {v1, p1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0IaJ;

    invoke-direct {v0, v1, p1}, LX/0IaJ;-><init>(LX/00Cm;LX/00VI;)V

    return-object v0
.end method

.method public final A01()V
    .locals 14

    iget-object v1, p0, LX/02e6;->A00:LX/00Cm;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "restartNestedHostContinuations"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    iget-object v9, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v1, v8, v6

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v10

    cmp-long v0, v3, v10

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v1

    const-wide/16 v3, 0x80

    cmp-long v0, v12, v3

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/00VI;

    iget-object v0, v0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    shr-long/2addr v1, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    return-void
.end method
