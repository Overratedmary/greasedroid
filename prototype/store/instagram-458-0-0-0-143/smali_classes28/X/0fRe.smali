.class public final LX/0fRe;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0RU1;

.field public A05:LX/04nX;

.field public A06:LX/04nX;

.field public A07:Z


# direct methods
.method private final A00(LX/04nX;LX/1aJo;LX/0d4D;)V
    .locals 7

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, v0}, LX/096o;->A01(LX/04nX;LX/1aJo;LX/0d4D;I)LX/04vR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04vR;->COl(I)F

    move-result v4

    invoke-virtual {v1, v2}, LX/04vR;->COl(I)F

    move-result v6

    invoke-virtual {v1, v3}, LX/04vR;->COl(I)F

    move-result v3

    iget v5, p0, LX/0fRe;->A01:I

    if-ne v5, v2, :cond_3

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0fRe;->A03:I

    iget v1, p0, LX/0fRe;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LX/0fRe;->A02:I

    return-void

    :cond_0
    add-int/lit8 v0, v1, -0x2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v6, v0

    add-float/2addr v4, v6

    const/4 v0, 0x1

    sub-int/2addr v1, v2

    if-gt v1, v2, :cond_2

    move v0, v1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v4, v3}, LX/0T83;->A01(FF)I

    move-result v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v5, -0x2

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float v1, v4, v0

    const/4 v0, 0x1

    sub-int/2addr v5, v2

    if-gt v5, v2, :cond_5

    move v0, v5

    :cond_5
    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0T83;->A01(FF)I

    move-result v0

    goto :goto_0
.end method

.method private final A01(LX/0d4D;)V
    .locals 3

    iget-boolean v0, p0, LX/0fRe;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fRe;->A05:LX/04nX;

    if-eqz v1, :cond_3

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJo;

    invoke-direct {p0, v1, v0, p1}, LX/0fRe;->A00(LX/04nX;LX/1aJo;LX/0d4D;)V

    iput-boolean v2, p0, LX/0fRe;->A07:Z

    :cond_0
    iget v0, p0, LX/0fRe;->A03:I

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    iput v2, p0, LX/0fRe;->A03:I

    iget v1, p0, LX/0fRe;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7fffffff

    :cond_2
    iput v1, p0, LX/0fRe;->A02:I

    return-void

    :cond_3
    const-string v0, "Resolved style is not set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 2

    iget-object v1, p0, LX/0fRe;->A06:LX/04nX;

    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v0

    iput-object v0, p0, LX/0fRe;->A05:LX/04nX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fRe;->A07:Z

    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void
.end method

.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 6

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aJo;

    iget-object v1, p0, LX/0fRe;->A06:LX/04nX;

    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v0

    iput-object v0, p0, LX/0fRe;->A05:LX/04nX;

    iget-object v4, v0, LX/04nX;->A02:LX/04nY;

    iget-object v3, v4, LX/04nY;->A05:LX/06Ld;

    iget-object v2, v4, LX/04nY;->A08:LX/04nN;

    if-nez v2, :cond_0

    sget-object v2, LX/04nN;->A06:LX/04nN;

    :cond_0
    iget-object v0, v4, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_2

    iget v1, v0, LX/04uQ;->A00:I

    :goto_0
    iget-object v0, v4, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_1

    iget v0, v0, LX/04uR;->A00:I

    :goto_1
    invoke-interface {v5, v3, v2, v1, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v0

    iput-object v0, p0, LX/0fRe;->A04:LX/0RU1;

    const/4 v1, 0x0

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p0, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fRe;->A07:Z

    return-void

    :cond_1
    const v0, 0xffff

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fRe;->A05:LX/04nX;

    iput-object v0, p0, LX/0fRe;->A04:LX/0RU1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fRe;->A07:Z

    return-void
.end method

.method public final A0R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fRe;->A07:Z

    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/0fRe;->A01(LX/0d4D;)V

    iget v1, p0, LX/0fRe;->A03:I

    iget v0, p0, LX/0fRe;->A02:I

    if-eq v1, v0, :cond_1

    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v2

    iget v1, p0, LX/0fRe;->A03:I

    iget v0, p0, LX/0fRe;->A02:I

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    if-gt v2, v0, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    iget-boolean v0, p0, LX/0fRe;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fRe;->A05:LX/04nX;

    if-eqz v1, :cond_3

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJo;

    invoke-direct {p0, v1, v0, p2}, LX/0fRe;->A00(LX/04nX;LX/1aJo;LX/0d4D;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fRe;->A07:Z

    :cond_0
    iget v1, p0, LX/0fRe;->A03:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v2

    :goto_0
    iget v1, p0, LX/0fRe;->A02:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v1, v4, :cond_1

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    :cond_1
    invoke-static {p1, v2, v0, p3, p4}, LX/0V98;->A0Y(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0xa

    invoke-static {p2, v3, v0, v2, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    move v3, v2

    goto :goto_0

    :cond_3
    const-string v0, "Resolved style is not set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/0fRe;->A01(LX/0d4D;)V

    iget v2, p0, LX/0fRe;->A03:I

    iget v0, p0, LX/0fRe;->A02:I

    if-eq v2, v0, :cond_1

    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v2

    iget v1, p0, LX/0fRe;->A03:I

    iget v0, p0, LX/0fRe;->A02:I

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final FvW()V
    .locals 2

    iget-object v0, p0, LX/0fRe;->A04:LX/0RU1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p0, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fRe;->A07:Z

    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void
.end method
