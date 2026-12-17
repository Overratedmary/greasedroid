.class public final LX/0fRb;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0val;

.field public A01:LX/0RU1;

.field public A02:LX/04nX;


# direct methods
.method public static final A00(LX/0fRb;LX/04nX;LX/1aJo;)V
    .locals 5

    iget-object v4, p1, LX/04nX;->A02:LX/04nY;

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
    invoke-interface {p2, v3, v2, v1, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v0

    iput-object v0, p0, LX/0fRb;->A01:LX/0RU1;

    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void

    :cond_1
    const v0, 0xffff

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0M()V
    .locals 4

    iget-object v3, p0, LX/0fRb;->A00:LX/0val;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/0val;->A00(LX/0val;LX/04nX;LX/0d4D;LX/04cO;I)V

    :cond_0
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

    iget-object v1, p0, LX/0fRb;->A02:LX/04nX;

    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v5

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aJo;

    invoke-static {p0, v5, v4}, LX/0fRb;->A00(LX/0fRb;LX/04nX;LX/1aJo;)V

    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v3

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v1

    iget-object v0, p0, LX/0fRb;->A01:LX/0RU1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0val;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0val;->A05:LX/04cO;

    iput-object v1, v2, LX/0val;->A04:LX/0d4D;

    iput-object v4, v2, LX/0val;->A03:LX/1aJo;

    iput-object v5, v2, LX/0val;->A02:LX/04nX;

    iput-object v0, v2, LX/0val;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0val;->A01:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0val;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0fRb;->A00:LX/0val;

    return-void

    :cond_0
    const/16 v0, 0xde

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fRb;->A01:LX/0RU1;

    iput-object v0, p0, LX/0fRb;->A00:LX/0val;

    return-void
.end method

.method public final A0R()V
    .locals 4

    iget-object v3, p0, LX/0fRb;->A00:LX/0val;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v2

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0val;->A00(LX/0val;LX/04nX;LX/0d4D;LX/04cO;I)V

    :cond_0
    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 4

    iget-object v3, p0, LX/0fRb;->A00:LX/0val;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0fRb;->A01:LX/0RU1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0val;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0val;->A06:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0val;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v0, v3, LX/0val;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0val;->A03:LX/1aJo;

    iget-object v1, v3, LX/0val;->A02:LX/04nX;

    iget-object v0, v3, LX/0val;->A04:LX/0d4D;

    invoke-static {v1, v2, v0}, LX/096o;->A00(LX/04nX;LX/1aJo;LX/0d4D;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0val;->A00:J

    const/4 v1, 0x0

    iget-object v0, v3, LX/0val;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-wide v0, v3, LX/0val;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, LX/04fO;->A0A(JJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0xb

    invoke-static {p2, v3, v0, v2, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xde

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Min size state is not set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
