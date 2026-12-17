.class public final LX/0FPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PrS;


# instance fields
.field public final A00:J

.field public final A01:LX/1PaG;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/0Ias;

.field public final A04:LX/0Ias;

.field public final A05:LX/0Ias;

.field public final A06:LX/0PUI;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ias;LX/1PaG;LX/0PUI;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FPp;->A06:LX/0PUI;

    iput-object p2, p0, LX/0FPp;->A01:LX/1PaG;

    iput-object p4, p0, LX/0FPp;->A07:Ljava/lang/Object;

    check-cast p2, LX/033z;

    iget-object v0, p2, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ias;

    iput-object v7, p0, LX/0FPp;->A04:LX/0Ias;

    invoke-static {p1}, LX/03B3;->A00(LX/0Ias;)LX/0Ias;

    move-result-object v0

    iput-object v0, p0, LX/0FPp;->A05:LX/0Ias;

    iget-object v0, p0, LX/0FPp;->A01:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v1, v0, LX/033z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v7, p1}, LX/0PUI;->DdR(LX/0Ias;LX/0Ias;)LX/0Ias;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0FPp;->A02:Ljava/lang/Object;

    check-cast p3, LX/0FPz;

    iget-object v0, p3, LX/0FPz;->A01:LX/0Ias;

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v0

    iput-object v0, p3, LX/0FPz;->A01:LX/0Ias;

    :cond_0
    invoke-virtual {v0}, LX/0Ias;->A01()I

    move-result v6

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v3, p3, LX/0FPz;->A04:LX/0Pn9;

    invoke-virtual {p1, v5}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Pn9;->Bkf(F)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, LX/0FPp;->A00:J

    iget-object v6, p3, LX/0FPz;->A01:LX/0Ias;

    if-nez v6, :cond_2

    invoke-virtual {v7}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v6

    iput-object v6, p3, LX/0FPz;->A01:LX/0Ias;

    :cond_2
    invoke-virtual {v6}, LX/0Ias;->A01()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    iget-object v3, p3, LX/0FPz;->A04:LX/0Pn9;

    invoke-virtual {p1, v4}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-interface {v3, v0, v1, v2}, LX/0Pn9;->DuN(FJ)F

    move-result v0

    invoke-virtual {v6, v4, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/03B3;->A00(LX/0Ias;)LX/0Ias;

    move-result-object v0

    iput-object v0, p0, LX/0FPp;->A03:LX/0Ias;

    invoke-virtual {v0}, LX/0Ias;->A01()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    iget-object v3, p0, LX/0FPp;->A03:LX/0Ias;

    invoke-virtual {v3, v4}, LX/0Ias;->A00(I)F

    move-result v2

    iget-object v0, p0, LX/0FPp;->A06:LX/0PUI;

    check-cast v0, LX/0FPz;

    iget v1, v0, LX/0FPz;->A03:F

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final synthetic A00(J)Z
    .locals 3

    iget-wide v1, p0, LX/0FPp;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bkc()J
    .locals 2

    iget-wide v0, p0, LX/0FPp;->A00:J

    return-wide v0
.end method

.method public final DdS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FPp;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final Dp9()LX/1PaG;
    .locals 1

    iget-object v0, p0, LX/0FPp;->A01:LX/1PaG;

    return-object v0
.end method

.method public final Dtw(J)Ljava/lang/Object;
    .locals 10

    iget-wide v1, p0, LX/0FPp;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0FPp;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FPp;->A01:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v9, v0, LX/033z;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0FPp;->A06:LX/0PUI;

    iget-object v7, p0, LX/0FPp;->A04:LX/0Ias;

    iget-object v6, p0, LX/0FPp;->A05:LX/0Ias;

    check-cast v8, LX/0FPz;

    iget-object v5, v8, LX/0FPz;->A00:LX/0Ias;

    if-nez v5, :cond_1

    invoke-virtual {v7}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v5

    iput-object v5, v8, LX/0FPz;->A00:LX/0Ias;

    :cond_1
    invoke-virtual {v5}, LX/0Ias;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v2, v8, LX/0FPz;->A04:LX/0Pn9;

    invoke-virtual {v7, v3}, LX/0Ias;->A00(I)F

    move-result v1

    invoke-virtual {v6, v3}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-interface {v2, v1, v0, p1, p2}, LX/0Pn9;->Dtx(FFJ)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DuQ(J)LX/0Ias;
    .locals 7

    iget-wide v1, p0, LX/0FPp;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v4, p0, LX/0FPp;->A03:LX/0Ias;

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, p0, LX/0FPp;->A06:LX/0PUI;

    iget-object v0, p0, LX/0FPp;->A04:LX/0Ias;

    iget-object v5, p0, LX/0FPp;->A05:LX/0Ias;

    check-cast v6, LX/0FPz;

    iget-object v4, v6, LX/0FPz;->A01:LX/0Ias;

    if-nez v4, :cond_2

    invoke-virtual {v0}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v4

    iput-object v4, v6, LX/0FPz;->A01:LX/0Ias;

    :cond_2
    invoke-virtual {v4}, LX/0Ias;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v6, LX/0FPz;->A04:LX/0Pn9;

    invoke-virtual {v5, v2}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-interface {v1, v0, p1, p2}, LX/0Pn9;->DuN(FJ)F

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
