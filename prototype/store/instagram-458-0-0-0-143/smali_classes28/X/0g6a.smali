.class public final LX/0g6a;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0guQ;

.field public A02:LX/1aNn;

.field public A03:LX/00IE;

.field public A04:LX/05FA;

.field public A05:LX/0d4D;

.field public A06:LX/04cO;

.field public A07:LX/00lb;

.field public A08:LX/0vcq;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    new-instance v3, LX/0f6q;

    invoke-direct {v3}, LX/06Ka;-><init>()V

    iput-object p0, v3, LX/0f6q;->A01:LX/0g6a;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v3, LX/0f6q;->A04:[I

    iget-object v0, p0, LX/0g6a;->A04:LX/05FA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ygo;->A00(LX/05FA;)LX/0ngN;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0f6q;->A00:LX/0ngN;

    iget-object v2, v3, LX/0f6q;->A01:LX/0g6a;

    iget-object v0, v2, LX/0g6a;->A04:LX/05FA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v0, LX/05Ez;->A03:LX/00IE;

    :cond_0
    iget-object v0, v2, LX/0g6a;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0f6q;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 5

    check-cast p1, LX/0f6q;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0f6q;->A01:LX/0g6a;

    iget-object v3, v0, LX/0g6a;->A08:LX/0vcq;

    iget-object v0, p0, LX/0g6a;->A08:LX/0vcq;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0vcq;->A00(LX/04fT;FFZ)V

    :cond_0
    iget-object v0, p1, LX/0f6q;->A01:LX/0g6a;

    iget-object v0, v0, LX/0g6a;->A04:LX/05FA;

    iget-object v2, p0, LX/0g6a;->A04:LX/05FA;

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0ygo;->A00(LX/05FA;)LX/0ngN;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0f6q;->A00:LX/0ngN;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v0, LX/05Ez;->A03:LX/00IE;

    :cond_2
    iget-object v0, p0, LX/0g6a;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0f6q;->A03:Z

    iget-object v0, p1, LX/0f6q;->A01:LX/0g6a;

    iget-object v1, v0, LX/0g6a;->A07:LX/00lb;

    iput-object p0, p1, LX/0f6q;->A01:LX/0g6a;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0g6a;->A07:LX/00lb;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1, p1}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p1, LX/0f6q;->A01:LX/0g6a;

    iget-object v0, v0, LX/0g6a;->A07:LX/00lb;

    invoke-virtual {v0, p1}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    invoke-static {p1}, LX/0f6q;->A00(LX/0f6q;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0g6a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A08:LX/0vcq;

    check-cast p1, LX/0g6a;

    iget-object v0, p1, LX/0g6a;->A08:LX/0vcq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A04:LX/05FA;

    iget-object v0, p1, LX/0g6a;->A04:LX/05FA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A03:LX/00IE;

    iget-object v0, p1, LX/0g6a;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0g6a;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A02:LX/1aNn;

    iget-object v0, p1, LX/0g6a;->A02:LX/1aNn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A01:LX/0guQ;

    iget-object v0, p1, LX/0g6a;->A01:LX/0guQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A05:LX/0d4D;

    iget-object v0, p1, LX/0g6a;->A05:LX/0d4D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A06:LX/04cO;

    iget-object v0, p1, LX/0g6a;->A06:LX/04cO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6a;->A07:LX/00lb;

    iget-object v0, p1, LX/0g6a;->A07:LX/00lb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0g6a;->A09:Z

    iget-boolean v0, p1, LX/0g6a;->A09:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g6a;->A08:LX/0vcq;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g6a;->A04:LX/05FA;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
