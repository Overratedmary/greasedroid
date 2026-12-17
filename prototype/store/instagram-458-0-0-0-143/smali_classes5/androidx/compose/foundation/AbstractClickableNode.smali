.class public abstract Landroidx/compose/foundation/AbstractClickableNode;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/04jY;
.implements LX/0qQJ;
.implements LX/0Fnl;
.implements LX/0PUJ;
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0gvQ;

.field public A01:LX/0Dof;

.field public A02:LX/0HLU;

.field public A03:LX/0HLU;

.field public A04:LX/0Je7;

.field public A05:LX/0Je7;

.field public A06:LX/0pMu;

.field public A07:LX/0pMu;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:J

.field public A0E:LX/0gvQ;

.field public A0F:LX/04gQ;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/01uh;

.field public final A0I:LX/00Bn;

.field public final A0J:Landroidx/compose/foundation/FocusableNode;


# direct methods
.method public constructor <init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    iput-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0E:LX/0gvQ;

    iput-boolean p6, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0C:Z

    iput-object p4, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0G:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0F:LX/04gQ;

    iput-boolean p7, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    iput-object p5, p0, Landroidx/compose/foundation/AbstractClickableNode;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, LX/07v0;

    invoke-direct {v1, p0, v2}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/foundation/FocusableNode;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/foundation/FocusableNode;-><init>(LX/0HLU;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0J:Landroidx/compose/foundation/FocusableNode;

    const-string v0, "idle"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Ac;->A03:[J

    sget-object v0, LX/00Af;->A01:[J

    iput-object v0, v1, LX/00Ac;->A02:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0D:J

    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    iput-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A03:LX/0HLU;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0B:Z

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/AbstractClickableNode;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A00:LX/0gvQ;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-nez v1, :cond_0

    new-instance v1, LX/02q4;

    invoke-direct {v1}, LX/02q4;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0J:Landroidx/compose/foundation/FocusableNode;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/FocusableNode;->A0U(LX/0HLU;)V

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0E:LX/0gvQ;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, LX/0gvQ;->Aa4(LX/0HHh;)LX/0pMu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0J:Landroidx/compose/foundation/FocusableNode;

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    :cond_2
    return-void
.end method

.method public final A0Q()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0W()V

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A03:LX/0HLU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_2
    iput-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    return-void
.end method

.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->FBO()V

    return-void
.end method

.method public final A0U(J)J
    .locals 10

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v1

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0d4D;->HrA(J)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v1, p1, v9

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p1, v4

    long-to-int v0, p1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public A0V()V
    .locals 0

    return-void
.end method

.method public final A0W()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v11, v10, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v11, :cond_6

    iget-object v1, v10, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    if-eqz v1, :cond_0

    new-instance v0, LX/0St4;

    invoke-direct {v0, v1}, LX/0St4;-><init>(LX/0Je7;)V

    invoke-interface {v11, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_0
    iget-object v1, v10, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    if-eqz v1, :cond_1

    new-instance v0, LX/0St4;

    invoke-direct {v0, v1}, LX/0St4;-><init>(LX/0Je7;)V

    invoke-interface {v11, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_1
    iget-object v1, v10, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Oov;

    invoke-direct {v0, v1}, LX/0Oov;-><init>(LX/0Dof;)V

    invoke-interface {v11, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_2
    iget-object v0, v10, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    iget-object v9, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Ac;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_5

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v9, v0

    check-cast v1, LX/0Je7;

    new-instance v0, LX/0St4;

    invoke-direct {v0, v1}, LX/0St4;-><init>(LX/0Je7;)V

    invoke-interface {v11, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_3
    shr-long/2addr v3, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v5, v12, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v10, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    iput-object v0, v10, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    iput-object v0, v10, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    iget-object v0, v10, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    invoke-virtual {v0}, LX/00Bn;->A06()V

    return-void
.end method

.method public final A0X()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0Y()V

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0Y()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04lP;->A0I:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qdl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qdl;->Gk2()V

    :cond_0
    return-void
.end method

.method public final A0Z(JZ)V
    .locals 10

    iget-object v4, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v4, :cond_1

    iget-object v5, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0H:LX/01uh;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v5, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v3, LX/0M6c;

    move-wide v8, p1

    invoke-direct/range {v3 .. v9}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    :goto_0
    if-eqz p3, :cond_4

    iput-object v6, p0, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v3, p0, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, v3, v6, v0}, LX/0221;-><init>(LX/0HLU;LX/0Je7;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    goto :goto_1

    :cond_4
    iput-object v6, p0, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    return-void
.end method

.method public abstract A0a(Landroid/view/KeyEvent;)V
.end method

.method public final A0b(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A03:LX/0HLU;

    if-nez v0, :cond_14

    if-nez p2, :cond_15

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0E:LX/0gvQ;

    if-nez v0, :cond_12

    if-nez p1, :cond_13

    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0C:Z

    if-eq v0, p6, :cond_3

    iput-boolean p6, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0C:Z

    if-eqz p6, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->FvW()V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eq v0, p7, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0J:Landroidx/compose/foundation/FocusableNode;

    if-eqz p7, :cond_11

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    :goto_2
    invoke-static {p0}, LX/010Q;->A01(LX/0qQJ;)V

    if-nez p7, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    const-string v0, "idle"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    :cond_5
    iput-boolean p7, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0G:Ljava/lang/String;

    if-nez v0, :cond_f

    if-nez p4, :cond_10

    :cond_7
    :goto_3
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0F:LX/04gQ;

    if-nez v0, :cond_d

    if-nez p3, :cond_e

    :cond_8
    :goto_4
    iput-object p5, p0, Landroidx/compose/foundation/AbstractClickableNode;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0B:Z

    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A03:LX/0HLU;

    const/4 v0, 0x0

    if-nez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-eq v2, v0, :cond_c

    iput-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0B:Z

    move v2, v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    if-nez v0, :cond_c

    :goto_5
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    if-nez v0, :cond_b

    if-nez v2, :cond_a

    :goto_6
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A07:LX/0pMu;

    invoke-static {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    :cond_a
    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0J:Landroidx/compose/foundation/FocusableNode;

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/FocusableNode;->A0U(LX/0HLU;)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_a

    goto :goto_5

    :cond_d
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_e
    iput-object p3, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0F:LX/04gQ;

    invoke-static {p0}, LX/010Q;->A01(LX/0qQJ;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_10
    iput-object p4, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/010Q;->A01(LX/0qQJ;)V

    goto :goto_3

    :cond_11
    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0W()V

    goto :goto_2

    :cond_12
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_13
    iput-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0E:LX/0gvQ;

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_15
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0W()V

    iput-object p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A03:LX/0HLU;

    iput-object p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final A0c(LX/0A1j;)V
    .locals 8

    move-object v3, p0

    iget-object v4, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v4, :cond_0

    iget-wide v0, p1, LX/0A1j;->A02:J

    const/4 v6, 0x0

    new-instance v5, LX/0Je7;

    invoke-direct {v5, v0, v1}, LX/0Je7;-><init>(J)V

    invoke-static {p0}, LX/04sS;->A0O(LX/04jO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Jf4;->A00(LX/0pMu;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, v5, v6, v0}, LX/0221;-><init>(LX/0HLU;LX/0Je7;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LX/021q;

    invoke-direct/range {v2 .. v7}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0H:LX/01uh;

    return-void
.end method

.method public final A0d(LX/0JZr;)V
    .locals 9

    move-object v4, p0

    iget-object v5, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v5, :cond_0

    iget-wide v0, p1, LX/0JZr;->A0A:J

    const/4 v7, 0x0

    new-instance v6, LX/0Je7;

    invoke-direct {v6, v0, v1}, LX/0Je7;-><init>(J)V

    invoke-static {p0}, LX/04sS;->A0O(LX/04jO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Jf4;->A00(LX/0pMu;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v6, p0, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0221;

    invoke-direct {v1, v5, v6, v7, v0}, LX/0221;-><init>(LX/0HLU;LX/0Je7;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v3, LX/021q;

    invoke-direct/range {v3 .. v8}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0H:LX/01uh;

    return-void
.end method

.method public A0e(LX/0Mqj;)V
    .locals 0

    return-void
.end method

.method public final A0f(Z)V
    .locals 9

    iget-object v4, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v4, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0H:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0H:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    iput-object v7, p0, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    :goto_1
    if-eqz v0, :cond_0

    new-instance v5, LX/0St4;

    invoke-direct {v5, v0}, LX/0St4;-><init>(LX/0Je7;)V

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0427;

    invoke-direct {v0, v5, v4, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v6

    :goto_2
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v3, LX/021q;

    invoke-direct/range {v3 .. v8}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_3
    move-object v6, v7

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    goto :goto_1

    :cond_5
    iput-object v7, p0, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    return-void
.end method

.method public abstract A0g(Landroid/view/KeyEvent;)Z
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0F:LX/04gQ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/04gQ;->A00:I

    sget-object v1, LX/04gO;->A0V:LX/04gP;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v2}, LX/04gQ;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/028V;

    invoke-direct {v2, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0B:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0J:Landroidx/compose/foundation/FocusableNode;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/FocusableNode;->AGJ(LX/0Mqj;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->A0e(LX/0Mqj;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    goto :goto_0
.end method

.method public final C2F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DMV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FBO()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Oov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oov;->A00:LX/0Dof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    return-void
.end method

.method public FfU(LX/0DAM;LX/0Jcb;)V
    .locals 1

    invoke-static {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jd8;

    invoke-direct {v0, p0}, LX/0Jd8;-><init>(LX/0PUJ;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    :cond_0
    return-void
.end method

.method public final Fie(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-static {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    invoke-static {p1}, LX/04sS;->A0N(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    invoke-virtual {v8, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0D:J

    new-instance v7, LX/0Je7;

    invoke-direct {v7, v3, v4}, LX/0Je7;-><init>(J)V

    invoke-virtual {v8, v1, v2, v7}, LX/00Bn;->A09(JLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0221;

    invoke-direct {v1, v7, p0, v6, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->A0g(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/04sS;->A0N(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Bn;->A05(J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0221;

    invoke-direct {v1, v3, p0, v6, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->A0a(Landroid/view/KeyEvent;)V

    return v5

    :cond_5
    return v9
.end method

.method public final FvW()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 7

    const/16 v2, 0x21

    shr-long v0, p3, v2

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    shl-long/2addr p3, v6

    shr-long/2addr p3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    shr-long v1, p3, v6

    long-to-int v0, v1

    int-to-float v2, v0

    and-long/2addr p3, v4

    long-to-int v0, p3

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0D:J

    invoke-static {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jd8;

    invoke-direct {v0, p0}, LX/0Jd8;-><init>(LX/0PUJ;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A06:LX/0pMu;

    :cond_0
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_2

    iget v2, p1, LX/03Cr;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0227;

    invoke-direct {v1, p0, v3, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final G1q(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
